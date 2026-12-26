using Content.Shared.Chat;
using Content.Shared.Radio;

namespace Content.Shared._WG.ChatInput;

/// <summary>Ukrainian shortcuts for radio channels and the shortcuts shown in the interface.</summary>
public static class WGRadioPrefixes
{
    /// <summary>The Ukrainian shortcut for the equipment's default channel.</summary>
    public const char UkrainianDefaultKey = 'в';

    private static readonly Dictionary<string, char> UkrainianKeys = new(StringComparer.Ordinal)
    {
        ["Nfsd"] = 'т',
        ["Command"] = 'к',
        ["Traffic"] = 'ш',
        ["CentCom"] = 'ц',
        ["Freelance"] = 'п',
        ["VanguardCommand"] = 'а',
        ["Ussp"] = 'с',
        ["Freeport"] = 'ф',
        ["Medical"] = 'м',
        ["Engineering"] = 'і',
        ["Science"] = 'н',
        ["Security"] = 'б',
        ["Service"] = 'о',
        ["Supply"] = 'л',
        ["Syndicate"] = 'д',
        ["Xenoborg"] = 'х',
        ["Mothership"] = 'г',
        ["Trinary"] = 'и',
        ["Future"] = 'у',
        ["CorticalBorer"] = 'р',
        ["Remnants"] = 'з',
        ["Viper"] = 'й',
        ["Mieyo"] = 'є',
        ["WGCrew"] = 'е',
    };

    /// <summary>The extra shortcut for this channel, if one is assigned.</summary>
    public static bool TryGetUkrainianKey(RadioChannelPrototype channel, out char key)
    {
        return UkrainianKeys.TryGetValue(channel.ID, out key);
    }

    /// <summary>The shortcuts to show for the default channel.</summary>
    public static string DefaultDisplay =>
        FormatDisplay(SharedChatSystem.DefaultChannelKey, UkrainianDefaultKey);

    /// <summary>The shortcuts to show for this channel, or null for a channel with no keyboard shortcut.</summary>
    public static string? GetDisplay(RadioChannelPrototype channel)
    {
        if (channel.ID == SharedChatSystem.CommonChannel)
            return SharedChatSystem.RadioCommonPrefix.ToString();

        if (channel.KeyCode == default)
            return null;

        return TryGetUkrainianKey(channel, out var key)
            ? FormatDisplay(channel.KeyCode, key)
            : FormatKey(channel.KeyCode);
    }

    /// <summary>The canonical prefix the client inserts when sending to a selected channel.</summary>
    public static string GetSendPrefix(RadioChannelPrototype? channel)
    {
        if (channel == null || channel.ID == SharedChatSystem.CommonChannel)
            return SharedChatSystem.RadioCommonPrefix.ToString();

        return FormatKey(channel.KeyCode) + " ";
    }

    private static string FormatDisplay(char key, char ukrainian) => $"{FormatKey(ukrainian)} ({FormatKey(key)})";

    private static string FormatKey(char key) => $"{SharedChatSystem.RadioChannelPrefix}{key}";
}
