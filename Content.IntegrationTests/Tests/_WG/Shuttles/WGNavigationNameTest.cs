using Content.Server.Shuttles.Systems;
using Content.Shared._WG.Shuttles;
using Robust.Shared.GameObjects;
using Robust.Shared.Localization;

namespace Content.IntegrationTests.Tests._WG.Shuttles;

/// <summary>Fixed destinations use translated navigation labels, including generated depot suffixes.</summary>
[TestFixture]
public sealed class WGNavigationNameTest
{
    [Test]
    public async Task LandmarkNameIsLocalizedUntilRenamed()
    {
        await using var pair = await PoolManager.GetServerClient();
        var server = pair.Server;
        var map = await pair.CreateTestMap();

        await server.WaitAssertion(() =>
        {
            var entities = server.EntMan;
            var shuttle = server.System<ShuttleSystem>();
            var meta = server.System<MetaDataSystem>();
            var grid = entities.SpawnAttachedTo(null, map.GridCoords);
            meta.SetEntityName(grid, "Cargo Depot A");
            Assert.That(shuttle.GetNavigationName(grid), Is.EqualTo("Cargo Depot A"));

            var label = entities.EnsureComponent<WGNavigationNameComponent>(grid);
            label.Key = "wg-shuttle-poi-cargodepot";
            label.OriginalName = "Cargo Depot A";
            label.Suffix = " A";

            var translated = Loc.GetString(label.Key) + " A";
            Assert.That(translated, Does.Not.StartWith(label.Key));
            Assert.That(shuttle.GetNavigationName(grid), Is.EqualTo(translated));
            Assert.That(shuttle.GetIFFLabel(grid, self: true), Is.EqualTo(translated));

            meta.SetEntityName(grid, "Назва від гравця");
            Assert.That(shuttle.GetNavigationName(grid), Is.EqualTo("Назва від гравця"));
            entities.DeleteEntity(grid);
        });

        await pair.CleanReturnAsync();
    }
}
