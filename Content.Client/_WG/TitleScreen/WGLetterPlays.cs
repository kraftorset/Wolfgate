using System.Collections.Generic;
using System.Linq;
using System.Numerics;
using Content.Shared._WG.TitleScreen;

namespace Content.Client._WG.TitleScreen;

/// <summary>The letter jumps and lands, and its neighbours bob after it, less the further away they are.</summary>
public sealed class WGHopPlay(Func<float> roll) : WGLetterPlay(roll)
{
    private const float Length = 0.42f;

    private readonly float[] _height = new float[WGWordmarkLetters.Count];

    public override WGLetterReaction Reaction => WGLetterReaction.Hop;

    public override void Press(int letter)
    {
        for (var i = 0; i < WGWordmarkLetters.Count; i++)
        {
            var away = Math.Abs(i - letter);
            _height[i] = MathF.Max(0f, 1f - away * 0.3f);
            Start(i, Length * 1.25f, away * 0.06f);
        }
    }

    public override WGLetterPose Pose(int letter)
    {
        var t = Age(letter) / Length;
        var up = _height[letter] * Bump(t);
        var settle = t is > 1f and < 1.25f ? _height[letter] : 0f;
        return new WGLetterPose { Offset = new Vector2(0, settle - 9f * up), Light = up * 0.5f };
    }
}

/// <summary>The letter flickers and goes dark until it is clicked again; all four out restarts the sign.</summary>
public sealed class WGDeadTubePlay(Func<float> roll) : WGLetterPlay(roll)
{
    private const float Flicker = 0.5f;
    private const float Dark = 0.84f;

    private readonly bool[] _out = new bool[WGWordmarkLetters.Count];

    public override WGLetterReaction Reaction => WGLetterReaction.DeadTube;

    public override void Press(int letter)
    {
        // A sign that is restarting takes no clicks until the letter is lit.
        if (Age(letter) < 0f)
            return;

        _out[letter] = !_out[letter];
        Start(letter, Flicker);
        if (!_out.All(dark => dark))
            return;

        for (var i = 0; i < WGWordmarkLetters.Count; i++)
        {
            _out[i] = false;
            Start(i, Flicker, 0.7f + i * 0.14f);
        }
    }

    public override WGLetterPose Pose(int letter)
    {
        var age = Age(letter);
        if (age < 0f)
            return new WGLetterPose { Fade = Dark };
        if (age >= Flicker)
            return new WGLetterPose { Fade = _out[letter] ? Dark : 0f };
        return (int) (age * 22f) * 7 % 3 == 0 ? new WGLetterPose { Light = 0.4f } : new WGLetterPose { Fade = 0.8f };
    }

    public override IEnumerable<(float At, int Letter)> Show(int letter)
    {
        yield return (0f, letter);
        yield return (1.1f, letter);
    }
}

/// <summary>The letter steps through the logo's six colours; all four matching flashes the neon rule.</summary>
public sealed class WGColourSwapPlay(Func<float> roll) : WGLetterPlay(roll)
{
    /// <summary>The bar each letter's own colour is nearest to.</summary>
    private static readonly int[] Home = { 0, 2, 3, 5 };

    private readonly int[] _steps = new int[WGWordmarkLetters.Count];

    public override WGLetterReaction Reaction => WGLetterReaction.ColourSwap;

    private int Band(int letter) => (Home[letter] + _steps[letter]) % WGWordmarkLetters.Spectrum.Length;

    /// <summary>Whether all letters show the same bar's colour.</summary>
    public bool Matched => Enumerable.Range(0, WGWordmarkLetters.Count).All(i => Band(i) == Band(0));

    public override void Press(int letter)
    {
        _steps[letter] = (_steps[letter] + 1) % WGWordmarkLetters.Spectrum.Length;
        Start(letter, 0.35f);
        if (!Matched)
            return;

        for (var i = 0; i < WGWordmarkLetters.Count; i++)
            Start(i, 0.35f, 0.1f * MathF.Abs(i - (WGWordmarkLetters.Count - 1) / 2f));
        for (var i = 0; i < 4; i++)
            Glint(WGWordmarkLetters.Width / 2f, WGWordmarkLetters.Spectrum[Band(0)], i * 0.18f);
    }

    public override WGLetterPose Pose(int letter)
    {
        var flash = Fall(Age(letter), 0.35f);
        return new WGLetterPose
        {
            // Back round at its own bar, the letter takes its own colour again.
            Colour = _steps[letter] == 0 && !Matched ? null : WGWordmarkLetters.Spectrum[Band(letter)],
            Light = flash * 0.8f,
            Offset = new Vector2(0, flash > 0.75f ? 1f : 0f),
        };
    }

    public override IEnumerable<(float At, int Letter)> Show(int letter)
    {
        for (var i = 0; i < WGWordmarkLetters.Spectrum.Length; i++)
            yield return (i * 0.25f, letter);
    }
}

/// <summary>The first click leaves the letter swinging from a corner; the second drops it flat on the neon rule.</summary>
public sealed class WGKnockedLoosePlay(Func<float> roll) : WGLetterPlay(roll)
{
    private const float Hang = 0.42f;
    private const float Land = 0.3f;
    private const float Settle = 0.75f;
    private const float Climb = 1.9f;
    private const float Back = 3f;

    private readonly int[] _stage = new int[WGWordmarkLetters.Count];

    public override WGLetterReaction Reaction => WGLetterReaction.KnockedLoose;

    public override void Press(int letter)
    {
        if (_stage[letter] == 2)
            return;

        _stage[letter]++;
        Start(letter, Back);
    }

    protected override void OnAdvance()
    {
        for (var i = 0; i < WGWordmarkLetters.Count; i++)
        {
            if (_stage[i] != 2)
                continue;
            if (Passed(i, Land))
                Glint(WGWordmarkLetters.MiddleOf(i), WGWordmarkLetters.ColourOf(i));
            if (Age(i) >= Back)
                _stage[i] = 0;
        }
    }

    public override WGLetterPose Pose(int letter)
    {
        var age = Age(letter);
        switch (_stage[letter])
        {
            case 1:
                return new WGLetterPose { Turn = Hang - Hang * MathF.Exp(-2.2f * age) * MathF.Cos(age * 11f), Front = true };
            case 2:
                // Flat on its side under its own place, lying on the rule.
                var width = WGWordmarkLetters.WidthOf(letter);
                var lying = new Vector2(width / 2f + WGWordmarkLetters.Cap / 2f, Floor - width);
                var down = age < Land ? age / Land * (age / Land) : 1f;
                var bounce = 3f * Bump((age - Land) / (Settle - Land));
                var risen = Ease((age - Climb) / (Back - Climb));
                return new WGLetterPose
                {
                    Turn = (Hang + (MathF.PI / 2f - Hang) * down) * (1f - risen),
                    Offset = lying * down * (1f - risen) - new Vector2(0, bounce),
                    Front = true,
                };
            default:
                return default;
        }
    }

    public override IEnumerable<(float At, int Letter)> Show(int letter)
    {
        yield return (0f, letter);
        yield return (1.4f, letter);
    }
}

/// <summary>The click throws sparks in the letter's colour, which bounce off the neon rule and light it.</summary>
public sealed class WGSparksPlay(Func<float> roll) : WGLetterPlay(roll)
{
    private const int Count = 26;

    public override WGLetterReaction Reaction => WGLetterReaction.Sparks;

    public override void Press(int letter)
    {
        Start(letter, 0.4f);
        var from = new Vector2(WGWordmarkLetters.StartOf(letter), 0);
        var size = new Vector2(WGWordmarkLetters.WidthOf(letter), WGWordmarkLetters.Cap);
        for (var i = 0; i < Count; i++)
        {
            Throw(from + size * new Vector2(Roll(), Roll()), new Vector2((Roll() - 0.5f) * 46f, -8f - 34f * Roll()),
                WGWordmarkLetters.ColourOf(letter), 0.9f + 0.9f * Roll(), 120f, true);
        }
    }

    public override WGLetterPose Pose(int letter) => new() { Light = Fall(Age(letter), 0.4f) };
}

/// <summary>The title is a small keyboard: each letter dips and plays its note.</summary>
public sealed class WGEightKeysPlay(Func<float> roll) : WGLetterPlay(roll)
{
    /// <summary>Each letter's pitch against the recorded note: a major pentatonic from the S up.</summary>
    public static readonly float[] Pitches = { 1f, 1.1225f, 1.2599f, 1.4983f };

    public override WGLetterReaction Reaction => WGLetterReaction.EightKeys;

    public override void Press(int letter)
    {
        Start(letter, 0.6f);
        Glint(WGWordmarkLetters.MiddleOf(letter), WGWordmarkLetters.ColourOf(letter));
        Note(letter);
    }

    public override WGLetterPose Pose(int letter)
    {
        var age = Age(letter);
        return new WGLetterPose { Offset = new Vector2(0, age is >= 0f and < 0.16f ? 2f : 0f), Light = Fall(age, 0.6f) * 0.7f };
    }

    public override IEnumerable<(float At, int Letter)> Show(int letter)
    {
        for (var i = 0; i < WGWordmarkLetters.Count; i++)
            yield return (i * 0.22f, (letter + i) % WGWordmarkLetters.Count);
    }
}

/// <summary>Light runs from the letter outwards, letter to letter, while a pulse runs along the neon rule.</summary>
public sealed class WGRelayPlay(Func<float> roll) : WGLetterPlay(roll)
{
    private const float Length = 0.45f;

    private Color _carried;

    public override WGLetterReaction Reaction => WGLetterReaction.Relay;

    public override void Press(int letter)
    {
        _carried = WGWordmarkLetters.ColourOf(letter);
        Glint(WGWordmarkLetters.MiddleOf(letter), _carried);
        for (var i = 0; i < WGWordmarkLetters.Count; i++)
            Start(i, Length, Math.Abs(i - letter) * 0.08f);
    }

    public override WGLetterPose Pose(int letter)
    {
        var glow = Fall(Age(letter), Length);
        if (glow <= 0f)
            return default;

        return new WGLetterPose
        {
            Light = glow,
            Colour = Color.InterpolateBetween(WGWordmarkLetters.ColourOf(letter), _carried, glow * 0.8f),
            Offset = new Vector2(0, glow > 0.6f ? -1f : 0f),
        };
    }
}

/// <summary>The letter rattles through the others like a departure board, then lands back on itself.</summary>
public sealed class WGSplitFlapPlay(Func<float> roll) : WGLetterPlay(roll)
{
    private const float FlapSeconds = 0.085f;
    private const int Flaps = 10;

    private readonly int[] _stride = new int[WGWordmarkLetters.Count];

    public override WGLetterReaction Reaction => WGLetterReaction.SplitFlap;

    public override void Press(int letter)
    {
        _stride[letter] = Roll() < 0.5f ? 1 : WGWordmarkLetters.Count - 1;
        Start(letter, FlapSeconds * Flaps);
    }

    public override WGLetterPose Pose(int letter)
    {
        var at = Age(letter) / FlapSeconds;
        if (at < 0f || at >= Flaps)
            return default;

        var flap = (int) at;
        return new WGLetterPose
        {
            Glyph = (letter + _stride[letter] * (Flaps - flap)) % WGWordmarkLetters.Count,
            // Closing to a line and opening again with every flap.
            Cut = 1f - MathF.Abs(1f - 2f * (at - flap)),
            Light = 0.15f,
        };
    }
}

/// <summary>The letter bursts into its pixels, which drift, hang a moment and fly back.</summary>
public sealed class WGPixelScatterPlay(Func<float> roll) : WGLetterPlay(roll)
{
    private const float Length = 1.3f;

    public override WGLetterReaction Reaction => WGLetterReaction.PixelScatter;

    public override void Press(int letter)
    {
        if (Age(letter) >= Length)
            Start(letter, Length);
    }

    public override WGLetterPose Pose(int letter)
    {
        return Age(letter) < Length ? new WGLetterPose { Loose = true, Front = true, Light = 0.25f } : default;
    }

    public override Vector2 Shift(int letter, int x, int y)
    {
        var t = Age(letter) / Length;
        var spread = t < 0.3f ? MathF.Sqrt(MathF.Max(0f, t) / 0.3f) : t < 0.5f ? 1f : 1f - Ease((t - 0.5f) / 0.5f);
        // Each pixel keeps its own direction and distance, scattered by its place in the letter.
        var mixed = MathF.Sin(x * 12.9898f + y * 78.233f + letter * 37.719f) * 43758.547f;
        var seed = mixed - MathF.Floor(mixed);
        var distance = (7f + seed * 991f % 17f) * spread;
        return new Vector2(MathF.Cos(seed * MathF.Tau), MathF.Sin(seed * MathF.Tau) * 0.8f) * distance;
    }
}

/// <summary>Every letter has a trick of its own.</summary>
public sealed class WGGagEachPlay(Func<float> roll) : WGLetterPlay(roll)
{
    private const int S = 0, T = 1, N = 2, P = 3;

    private static readonly float[] Lengths = { 1.3f, 1.5f, 2.3f, 1.7f };
    private static readonly Color Flame = Color.FromHex("#ffc86e");

    /// <summary>When the N lands, stops bouncing and starts to get up.</summary>
    private const float Landed = 0.35f;
    private const float Still = 0.65f;
    private const float Rises = 1.4f;

    public override WGLetterReaction Reaction => WGLetterReaction.GagEach;

    private bool Playing(int letter) => Age(letter) >= 0f && Age(letter) < Lengths[letter];

    public override void Press(int letter)
    {
        if (!Playing(letter))
            Start(letter, Lengths[letter]);
    }

    protected override void OnAdvance()
    {
        if (Passed(N, Landed))
            Glint(WGWordmarkLetters.StartOf(N) - WGWordmarkLetters.Cap / 2f, WGWordmarkLetters.ColourOf(N));

        var climb = Age(P) / Lengths[P];
        if (climb is > 0.08f and < 0.5f && Roll() < 40f * Step)
        {
            Throw(new Vector2(WGWordmarkLetters.StartOf(P) + 2f * Roll(), WGWordmarkLetters.Cap + Pose(P).Offset.Y),
                new Vector2((Roll() - 0.5f) * 14f, 30f), Flame, 0.4f, 20f, false);
        }
    }

    public override WGLetterPose Pose(int letter)
    {
        if (!Playing(letter))
            return default;

        var age = Age(letter);
        var t = age / Lengths[letter];
        switch (letter)
        {
            case S:
                return new WGLetterPose { Loose = true, Front = true, Light = 0.3f * Bump(t) };
            case T:
                return new WGLetterPose { Narrow = 1f - MathF.Cos(t * MathF.PI * 6f) };

            // Tips over to the left and lands on its back on the rule, then picks itself up.
            case N:
                var fallen = age < Landed ? age / Landed * (age / Landed) : 1f - Ease((age - Rises) / (Lengths[N] - Rises));
                return new WGLetterPose
                {
                    Turn = -MathF.PI / 2f * fallen,
                    Pivot = new Vector2(0, WGWordmarkLetters.Cap),
                    Offset = new Vector2(0, (Floor - WGWordmarkLetters.Cap) * fallen - 2f * Bump((age - Landed) / (Still - Landed))),
                    Front = true,
                };

            // Shakes, lifts off and comes back down.
            case P:
                var height = t < 0.12f ? 0f
                    : t < 0.55f ? (t - 0.12f) / 0.43f * ((t - 0.12f) / 0.43f)
                    : t < 0.7f ? 1f
                    : 1f - Ease((t - 0.7f) / 0.3f);
                return new WGLetterPose
                {
                    Offset = new Vector2(t < 0.12f ? (int) (age * 30f) % 2 : 0f, -16f * height),
                    Front = true,
                };

            default:
                return default;
        }
    }

    /// <summary>A ripple travels down the S, tapering off before it reaches the T.</summary>
    public override Vector2 Shift(int letter, int x, int y)
    {
        if (letter != S)
            return Vector2.Zero;

        var t = Age(S) / Lengths[S];
        return new Vector2(2f * Bump(t) * MathF.Sin(MathF.Tau * (2f * t - (float) y / WGWordmarkLetters.Cap)), 0);
    }
}
