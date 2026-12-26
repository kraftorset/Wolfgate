namespace Content.Shared._WG.TitleScreen;

/// <summary>Tidies the server name for display.</summary>
public static class WGServerName
{
    /// <summary>The name without its leading hub tags, so "[EN][MRP][18+] Wolfgate" reads "Wolfgate".</summary>
    /// <remarks>A name that is only tags, or has an unclosed one anywhere in them, comes back trimmed but otherwise unchanged.</remarks>
    public static string Clean(string name)
    {
        var start = 0;
        while (true)
        {
            while (start < name.Length && char.IsWhiteSpace(name[start]))
                start++;
            if (start >= name.Length || name[start] != '[')
                break;
            var close = name.IndexOf(']', start);
            if (close < 0)
                return name.Trim();
            start = close + 1;
        }

        var rest = name[start..].Trim();
        return rest.Length > 0 ? rest : name.Trim();
    }

    /// <summary>Local display name only. The server still advertises its configured hostname.</summary>
    public const string Brand = "STNP";

    /// <summary>Recognises only the two exact names after hub tag removal.</summary>
    public static bool IsWolfgate(string name)
    {
        var trimmed = name.Trim();
        return string.Equals(trimmed, Brand, StringComparison.OrdinalIgnoreCase)
               || string.Equals(trimmed, "Wolfgate", StringComparison.OrdinalIgnoreCase);
    }

    /// <summary>The title shared by the lobby, its text fallback and the window.</summary>
    public static string Display(string hostname)
    {
        var name = Clean(hostname);
        return IsWolfgate(name) ? Brand : name;
    }
}
