using Robust.Shared.GameStates;

namespace Content.Shared._WG.Shuttles;

/// <summary>The translated navigation label for a fixed landmark with a generated or predefined name.</summary>
[RegisterComponent, NetworkedComponent, AutoGenerateComponentState, UnsavedComponent]
public sealed partial class WGNavigationNameComponent : Component
{
    [AutoNetworkedField] public string Key = string.Empty;

    [AutoNetworkedField] public string OriginalName = string.Empty;

    [AutoNetworkedField] public string Suffix = string.Empty;
}
