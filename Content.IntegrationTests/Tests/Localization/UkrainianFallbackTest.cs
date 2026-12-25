using System.Globalization;
using Content.Shared.Localizations;
using Robust.Shared.ContentPack;
using Robust.Shared.IoC;
using Robust.Shared.Localization;
using Robust.Shared.Utility;
using Robust.UnitTesting;

namespace Content.IntegrationTests.Tests.Localization;

[TestFixture]
public sealed class UkrainianFallbackTest : RobustUnitTest
{
    [Test]
    public void UsesEnglishForMissingUkrainianMessage()
    {
        using var resources = new MemoryContentRoot();
        resources.AddOrUpdateFile(new ResPath("Locale/uk-UA/fallback-test.ftl"),
            "localization-test-present = Український текст");
        resources.AddOrUpdateFile(new ResPath("Locale/en-US/fallback-test.ftl"), """
            localization-test-present = English text
            localization-test-missing = { MANY("sheet", $amount) }
            """);
        IoCManager.Resolve<IResourceManager>().AddRoot(ResPath.Root, resources);

        var previousCulture = CultureInfo.CurrentCulture;
        var previousUiCulture = CultureInfo.CurrentUICulture;
        try
        {
            var loc = IoCManager.Resolve<ILocalizationManager>();
            loc.Initialize();
            var contentLoc = new ContentLocalizationManager();
            IoCManager.InjectDependencies(contentLoc);
            contentLoc.Initialize();

            Assert.That(loc.DefaultCulture?.Name, Is.EqualTo("uk-UA"));
            Assert.That(loc.GetString("localization-test-present"), Is.EqualTo("Український текст"));
            Assert.That(loc.GetString("localization-test-missing", ("amount", 2)), Is.EqualTo("sheets"));
        }
        finally
        {
            CultureInfo.CurrentCulture = previousCulture;
            CultureInfo.CurrentUICulture = previousUiCulture;
        }
    }
}

[TestFixture]
public sealed class UkrainianCatalogTest
{
    [Test]
    public async Task LoadsBothCatalogs()
    {
        await using var pair = await PoolManager.GetServerClient();
        var server = pair.Server;
        var loc = server.ResolveDependency<ILocalizationManager>();

        await server.WaitAssertion(() =>
        {
            Assert.That(loc.DefaultCulture?.Name, Is.EqualTo("uk-UA"));
            Assert.That(loc.HasCulture(new CultureInfo("en-US")), Is.True);

            var previous = loc.DefaultCulture!;
            try
            {
                loc.DefaultCulture = new CultureInfo("en-US");
                var text = loc.GetString("lathe-menu-queue-missing-material",
                    ("amount", 2), ("unit", "sheet"), ("material", "steel"));
                Assert.That(text, Does.Contain("sheets"));
            }
            finally
            {
                loc.DefaultCulture = previous;
            }
        });

        await pair.CleanReturnAsync();
    }
}
