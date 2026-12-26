#nullable enable
using System.Globalization;
using System.Linq;
using Content.Server._WG.Photography;
using Content.Server.Atmos.EntitySystems;
using Content.Shared._WG.Photography;
using Content.Shared.Atmos.Components;
using Content.Shared.Damage;
using Content.Shared.Damage.Prototypes;
using Content.Shared.FixedPoint;
using Content.Shared.Hands.Components;
using Content.Shared.Hands.EntitySystems;
using Content.Shared.Storage.EntitySystems;
using Robust.Shared.GameObjects;
using Robust.Shared.Localization;

namespace Content.IntegrationTests.Tests._WG.Photography;

/// <summary>Duplicate saved albums are removed, and blanking a photo hash clears every copy in the round.</summary>
[TestFixture]
[TestOf(typeof(PhotoStoreSystem))]
public sealed class PhotographyTest
{
    private const string AlbumProto = "WGPhotoAlbumPersonal";
    private const string PhotoProto = "WGPhoto";
    private static readonly string Hash = new('A', 64);

    [Test]
    public async Task SecondCopyOfAlbumIsDeleted()
    {
        await using var pair = await PoolManager.GetServerClient();
        var server = pair.Server;
        var entMan = server.EntMan;
        var map = await pair.CreateTestMap();

        EntityUid first = default;
        EntityUid second = default;
        await server.WaitPost(() =>
        {
            first = SpawnOwnedAlbum(entMan, map.GridCoords, "album-a");
            second = SpawnOwnedAlbum(entMan, map.GridCoords, "album-a");
        });

        await pair.RunTicksSync(5);

        await server.WaitAssertion(() =>
        {
            Assert.That(entMan.Deleted(first), Is.False, "The album already in the world was deleted.");
            Assert.That(entMan.Deleted(second), Is.True, "The second copy of the album was kept.");
        });

        await pair.CleanReturnAsync();
    }

    [Test]
    public async Task BlankClearsPhotosAndGalleries()
    {
        await using var pair = await PoolManager.GetServerClient();
        var server = pair.Server;
        var entMan = server.EntMan;
        var store = entMan.System<PhotoStoreSystem>();
        var map = await pair.CreateTestMap();

        await server.WaitAssertion(() =>
        {
            var photoUid = entMan.SpawnAttachedTo(PhotoProto, map.GridCoords);
            var photo = entMan.GetComponent<PhotoComponent>(photoUid);
            photo.Hash = Hash;
            photo.Thumbnail = "thumbnail";

            var holder = entMan.SpawnAttachedTo(null, map.GridCoords);
            var gallery = entMan.AddComponent<PhotoGalleryComponent>(holder);
            gallery.Photos.Add(new PhotoGalleryEntry { Hash = Hash });
            gallery.Photos.Add(new PhotoGalleryEntry { Hash = new string('B', 64) });

            Assert.That(store.Blank(Hash), Is.EqualTo(2));
            Assert.Multiple(() =>
            {
                Assert.That(photo.Hash, Is.Empty);
                Assert.That(photo.Thumbnail, Is.Empty);
                Assert.That(gallery.Photos, Has.Count.EqualTo(1));
                Assert.That(gallery.Photos[0].Hash, Is.Not.EqualTo(Hash));
            });
        });

        await pair.RunTicksSync(5);
        await pair.CleanReturnAsync();
    }

    [Test]
    public async Task AlbumKeepsPhotosFromBurning()
    {
        await using var pair = await PoolManager.GetServerClient();
        var server = pair.Server;
        var entMan = server.EntMan;
        var map = await pair.CreateTestMap();

        await server.WaitAssertion(() =>
        {
            var damageable = entMan.System<DamageableSystem>();
            var fire = entMan.System<FlammableSystem>();
            var blast = new DamageSpecifier(server.ProtoMan.Index<DamageTypePrototype>("Heat"), 5);

            var album = entMan.SpawnAttachedTo(AlbumProto, map.GridCoords);
            var photo = entMan.SpawnAttachedTo(PhotoProto, map.GridCoords);
            var flammable = entMan.GetComponent<FlammableComponent>(photo);
            FixedPoint2 Damage() => entMan.GetComponent<DamageableComponent>(photo).TotalDamage;

            fire.Ignite(photo, photo, flammable);
            damageable.TryChangeDamage(photo, blast, true);
            var loose = Damage();
            Assert.That(flammable.OnFire);
            Assert.That(loose, Is.GreaterThan(FixedPoint2.Zero), "A loose photo must burn for this to prove anything.");

            Assert.That(entMan.System<SharedStorageSystem>().Insert(album, photo, out _, playSound: false));
            Assert.That(flammable.OnFire, Is.False, "A burning photo stayed lit in the album.");

            fire.Ignite(photo, photo, flammable);
            damageable.TryChangeDamage(photo, blast, true);
            Assert.That(flammable.OnFire, Is.False, "A photo in an album caught fire.");
            Assert.That(Damage(), Is.EqualTo(loose), "A photo in an album took damage.");

            entMan.DeleteEntity(album);
        });

        await pair.CleanReturnAsync();
    }

    [Test]
    public async Task PhotoCaptionLocalizesHeldItems()
    {
        await using var pair = await PoolManager.GetServerClient();
        var server = pair.Server;
        var entMan = server.EntMan;
        var map = await pair.CreateTestMap();
        var loc = server.ResolveDependency<ILocalizationManager>();

        await server.WaitAssertion(() =>
        {
            var previous = loc.DefaultCulture!;
            try
            {
                loc.DefaultCulture = CultureInfo.GetCultureInfo("uk-UA");
                var mob = entMan.SpawnAttachedTo("MobHuman", map.GridCoords);
                var hands = entMan.System<SharedHandsSystem>();
                var captions = entMan.System<PhotoCaptionSystem>();
                var metadata = entMan.System<MetaDataSystem>();
                hands.AddHand(mob, "photo-test-hand", HandLocation.Middle);

                Assert.That(captions.Describe([mob], 3, false).Description, Does.Not.Contain("в руках"));

                var tools = new[] { "Crowbar", "Wrench", "Screwdriver" };
                var names = new[] { "ломик", "гайковий ключ", "викрутка" };
                for (var i = 0; i < tools.Length; i++)
                {
                    var item = entMan.SpawnAttachedTo(tools[i], map.GridCoords);
                    metadata.SetEntityName(item, names[i]);
                    Assert.That(hands.TryPickupAnyHand(mob, item, checkActionBlocker: false), Is.True);

                    var order = hands.EnumerateHeld(mob)
                        .Select(held => entMan.GetComponent<MetaDataComponent>(held).EntityName)
                        .ToArray();
                    Assert.That(order, Has.Length.EqualTo(i + 1));
                    var expected = order.Length switch
                    {
                        1 => order[0],
                        2 => $"{order[0]} і {order[1]}",
                        3 => $"{order[0]}, {order[1]} і {order[2]}",
                        _ => throw new InvalidOperationException("Unexpected number of held tools"),
                    };
                    Assert.That(captions.Describe([mob], 3, false).Description, Does.EndWith($": {expected}."));
                }
            }
            finally
            {
                loc.DefaultCulture = previous;
            }
        });

        await pair.CleanReturnAsync();
    }

    private static EntityUid SpawnOwnedAlbum(IEntityManager entMan, Robust.Shared.Map.EntityCoordinates coords,
        string id)
    {
        var album = entMan.SpawnAttachedTo(AlbumProto, coords);
        var owner = entMan.ComponentFactory.GetComponent<PhotoAlbumOwnerComponent>();
        owner.AlbumId = id;
        entMan.AddComponent(album, owner);
        return album;
    }
}
