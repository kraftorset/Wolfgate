#nullable enable
using System.Collections.Generic;
using Content.IntegrationTests.Tests._WG.Roles;
using Content.Server.Chat.Systems;
using Content.Shared._WG.ChatInput;
using Content.Shared.Chat;
using Content.Shared.Inventory;
using Content.Shared.Radio;
using Content.Shared.Radio.Components;
using Robust.Shared.GameObjects;

namespace Content.IntegrationTests.Tests._WG.ChatInput;

[TestFixture]
[TestOf(typeof(WGRadioPrefixes))]
public sealed class WGRadioPrefixesTest
{
    [Test]
    public async Task ShortcutsAreUniqueAndResolveInBothParsers()
    {
        await using var pair = await PoolManager.GetServerClient();
        var server = pair.Server;
        var map = await pair.CreateTestMap();

        await server.WaitAssertion(() =>
        {
            var chat = server.System<ChatSystem>();
            var speaker = server.EntMan.SpawnAttachedTo("MobHuman", map.GridCoords);
            var usedKeys = new HashSet<char> { SharedChatSystem.DefaultChannelKey, WGRadioPrefixes.UkrainianDefaultKey };
            const string body = "Літера і, слово тест...";

            foreach (var channel in server.ProtoMan.EnumeratePrototypes<RadioChannelPrototype>())
            {
                if (channel.KeyCode == default)
                {
                    Assert.That(WGRadioPrefixes.GetDisplay(channel), Is.Null);
                    continue;
                }

                CheckKey(channel.KeyCode, channel.ID);
                if (WGRadioPrefixes.TryGetUkrainianKey(channel, out var alias))
                    CheckKey(alias, channel.ID);
                else
                    Assert.That(char.IsAsciiDigit(channel.KeyCode) || channel.ID == SharedChatSystem.CommonChannel,
                        $"Missing Ukrainian shortcut for {channel.ID}");
            }

            Assert.That(chat.TryProccessRadioMessage(speaker, ";" + body, out var text, out var common, quiet: true), Is.True);
            Assert.That(text, Is.EqualTo(body));
            Assert.That(common?.ID, Is.EqualTo(SharedChatSystem.CommonChannel));
            Assert.That(WGRadioPrefixes.GetDisplay(server.ProtoMan.Index<RadioChannelPrototype>("Engineering")), Is.EqualTo(":і (:e)"));
            Assert.That(WGRadioPrefixes.GetDisplay(server.ProtoMan.Index<RadioChannelPrototype>("Syndicate")), Is.EqualTo(":д (:t)"));

            foreach (var ordinary in new[] { "...", "...і що?", "Справді:і крапка.м", "^під мова", "+т думка", "@т жест" })
            {
                Assert.That(chat.TryProccessRadioMessage(speaker, ordinary, out text, out _, quiet: true), Is.False, ordinary);
                Assert.That(text, Is.EqualTo(ordinary));
                chat.GetRadioKeycodePrefix(speaker, ordinary, out text, out var prefix);
                Assert.That(text, Is.EqualTo(ordinary));
                Assert.That(prefix, Is.Empty);
            }

            Assert.That(chat.TryProccessRadioMessage(speaker, ":ї перевірка", out _, out var missing, quiet: true), Is.True);
            Assert.That(missing, Is.Null);
            chat.GetRadioKeycodePrefix(speaker, ":ї перевірка", out _, out var unknownPrefix);
            Assert.That(unknownPrefix, Is.Empty);
            server.EntMan.DeleteEntity(speaker);

            void CheckKey(char key, string channelId)
            {
                Assert.That(usedKeys.Add(char.ToLowerInvariant(key)), Is.True, $"Duplicate shortcut '{key}' on {channelId}");
                foreach (var separator in new[] { ':', '.' })
                foreach (var letter in new[] { key, char.ToUpperInvariant(key) })
                {
                    var prefix = $"{separator}{letter}";
                    var line = $"{prefix} {body}";
                    Assert.That(chat.TryProccessRadioMessage(speaker, line, out var text, out var channel, quiet: true), Is.True, line);
                    Assert.That(channel?.ID, Is.EqualTo(channelId), line);
                    Assert.That(text, Is.EqualTo(body), line);
                    chat.GetRadioKeycodePrefix(speaker, line, out text, out var saved);
                    Assert.That(saved, Is.EqualTo(prefix));
                    Assert.That(text, Is.EqualTo(" " + body));
                }
            }
        });

        await pair.CleanReturnAsync();
    }

    [Test]
    public async Task DefaultAndEncryptedChannelsFollowTheEquippedHeadset()
    {
        await using var pair = await PoolManager.GetServerClient();
        var server = pair.Server;
        var map = await pair.CreateTestMap();

        await server.WaitAssertion(() =>
        {
            var entities = server.EntMan;
            var chat = server.System<ChatSystem>();
            var inventory = server.System<InventorySystem>();
            var speaker = entities.SpawnAttachedTo("MobHuman", map.GridCoords);
            var engineering = entities.SpawnAttachedTo("ClothingHeadsetEngineering", map.GridCoords);
            var centcom = entities.SpawnAttachedTo("ClothingHeadsetCentCom", map.GridCoords);
            var receiver = entities.SpawnAttachedTo(null, map.GridCoords);
            var channels = entities.EnsureComponent<ActiveRadioComponent>(receiver).Channels;
            channels.Add("Traffic");
            channels.Add("CentCom");
            entities.EnsureComponent<WGRadioOnJoinProbeComponent>(receiver);

            var probe = server.System<WGRadioOnJoinProbeSystem>();
            probe.Heard.Clear();

            Assert.That(chat.TryProccessRadioMessage(speaker, ":в Жодної гарнітури", out _, out var noDefault, quiet: true), Is.True);
            Assert.That(noDefault, Is.Null);
            Assert.That(inventory.TryEquip(speaker, engineering, "ears", silent: true, force: true), Is.True);
            foreach (var prefix in new[] { ":в", ".В", ":h", ".H" })
            {
                var line = prefix + " Перевірка";
                Assert.That(chat.TryProccessRadioMessage(speaker, line, out var text, out var channel, quiet: true), Is.True);
                Assert.That(channel?.ID, Is.EqualTo("Engineering"));
                Assert.That(text, Is.EqualTo("Перевірка"));
                chat.GetRadioKeycodePrefix(speaker, line, out _, out var saved);
                Assert.That(saved, Is.EqualTo(prefix));
            }

            Say(".Ш Перевірка, три крапки...");
            Assert.That(probe.Heard, Is.EqualTo(new[] { "Перевірка, три крапки..." }));
            probe.Heard.Clear();

            Say(":Ц Закрита частота");
            Assert.That(probe.Heard, Is.Empty);

            Assert.That(inventory.TryUnequip(speaker, "ears", silent: true, force: true), Is.True);
            Assert.That(inventory.TryEquip(speaker, centcom, "ears", silent: true, force: true), Is.True);
            Say(":Ц Закрита частота");
            Assert.That(probe.Heard, Has.Count.EqualTo(1));

            probe.Heard.Clear();
            entities.DeleteEntity(speaker);
            entities.DeleteEntity(engineering);
            entities.DeleteEntity(centcom);
            entities.DeleteEntity(receiver);

            void Say(string message) =>
                chat.TrySendInGameICMessage(speaker, message, InGameICChatType.Speak, false, ignoreActionBlocker: true);
        });

        await pair.CleanReturnAsync();
    }
}
