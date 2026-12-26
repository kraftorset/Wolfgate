using Content.Shared._WG.Shuttles;

namespace Content.Shared.Shuttles.Systems;

public abstract partial class SharedShuttleSystem
{
    /// <summary>The landmark's localized name, or the entity's current name if it has been renamed.</summary>
    public string GetNavigationName(EntityUid uid)
    {
        var original = MetaData(uid).EntityName;
        if (TryComp<WGNavigationNameComponent>(uid, out var label) &&
            original == label.OriginalName &&
            Loc.TryGetString(label.Key, out var translated))
        {
            return translated + label.Suffix;
        }

        return original;
    }
}
