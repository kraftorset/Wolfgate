using System.Numerics;
using Robust.Client.Graphics;
using Robust.Client.ResourceManagement;
using Robust.Client.UserInterface;
using Robust.Shared.Configuration;
using Robust.Shared.Timing;

namespace Content.Client._WG.TitleScreen;

/// <summary>Snow falls between the skyline and the glass, behind the lobby controls.</summary>
public sealed partial class WGWinterWindow : Control
{
    [Dependency] private IConfigurationManager _cfg = default!;
    [Dependency] private IResourceCache _cache = default!;

    private const string Scene = "/Textures/_WG/TitleScreen/winter.png";
    private Texture? _scene;
    private float _seconds;

    public WGWinterWindow()
    {
        IoCManager.InjectDependencies(this);
        MouseFilter = MouseFilterMode.Ignore;
        RectClipContent = true;
    }

    protected override void FrameUpdate(FrameEventArgs args)
    {
        base.FrameUpdate(args);
        if (VisibleInTree && !WGGlow.Still(_cfg))
            _seconds += args.DeltaSeconds;
    }

    protected override void Draw(DrawingHandleScreen handle)
    {
        _scene ??= _cache.GetResource<TextureResource>(Scene).Texture;
        var cell = new Vector2(_scene.Width, _scene.Height / 2f);
        var scale = MathF.Max(PixelWidth / cell.X, PixelHeight / cell.Y);
        var at = (PixelSize - cell * scale) / 2f;
        var rect = UIBox2.FromDimensions(at, cell * scale);
        handle.DrawTextureRectRegion(_scene, rect, UIBox2.FromDimensions(Vector2.Zero, cell));

        // Three depths, each with its own wind and terminal speed. Loop above the sill.
        for (var layer = 0; layer < 3; layer++)
        {
            var tint = Color.White.WithAlpha(0.35f + layer * 0.19f);
            var size = MathF.Max(1, MathF.Round(scale * (0.55f + 0.4f * layer)));
            for (var i = 0; i < 128 - layer * 40; i++)
            {
                var seed = i * 131 + layer * 53;
                var drift = _seconds * (5 + layer * 6) + 4f * MathF.Sin(_seconds + seed);
                var x = (seed * 73 + drift + cell.X) % cell.X;
                var y = (seed * 37 + _seconds * (12 + layer * 13 + i % 7)) % cell.Y;
                var left = MathF.Round(at.X + x * scale);
                var top = MathF.Round(at.Y + y * scale);
                handle.DrawRect(UIBox2.FromDimensions(left, top, size, size), tint);
            }
        }

        handle.DrawTextureRectRegion(_scene, rect, UIBox2.FromDimensions(new Vector2(0, cell.Y), cell));
    }
}
