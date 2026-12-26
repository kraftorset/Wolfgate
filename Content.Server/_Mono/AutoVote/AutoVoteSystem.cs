using Robust.Shared.Configuration;
using Content.Server.Voting.Managers;
using Content.Shared.GameTicking;
using Content.Shared.Voting;
using Content.Shared.CCVar;
using Robust.Server.Player;
using Content.Server.GameTicking;
using Robust.Shared.Timing;

namespace Content.Server.AutoVote;

public sealed partial class AutoVoteSystem : EntitySystem
{
    [Dependency] private IConfigurationManager _cfg = default!;
    [Dependency] public IVoteManager _voteManager = default!;
    [Dependency] public IPlayerManager _playerManager = default!;

    [Dependency] private IGameTiming _timing = default!;
    [Dependency] private GameTicker _ticker = default!;

    private static readonly TimeSpan VoteDelay = TimeSpan.FromSeconds(60);
    private TimeSpan? _voteAt;
    private bool _pending;

    public override void Initialize()
    {
        base.Initialize();

        SubscribeLocalEvent<RoundRestartCleanupEvent>(OnReturnedToLobby);
        SubscribeLocalEvent<PlayerJoinedLobbyEvent>(OnPlayerJoinedLobby);
    }

    private void OnReturnedToLobby(RoundRestartCleanupEvent ev)
    {
        _pending = true;
        _voteAt = _playerManager.PlayerCount > 0 ? _timing.RealTime + VoteDelay : null;
    }

    private void OnPlayerJoinedLobby(PlayerJoinedLobbyEvent ev)
    {
        if (_pending && _ticker.RunLevel == GameRunLevel.PreRoundLobby)
            _voteAt ??= _timing.RealTime + VoteDelay;
    }

    public override void Update(float frameTime)
    {
        base.Update(frameTime);
        if (!_pending)
            return;

        if (_ticker.RunLevel != GameRunLevel.PreRoundLobby)
        {
            _pending = false;
            _voteAt = null;
            return;
        }

        if (_playerManager.PlayerCount == 0)
        {
            _voteAt = null;
            return;
        }

        if (_voteAt is not { } voteAt || _timing.RealTime < voteAt)
            return;

        _pending = false;
        _voteAt = null;
        if (_cfg.GetCVar(CCVars.AutoVoteEnabled))
        {
            if (_cfg.GetCVar(CCVars.MapAutoVoteEnabled))
                _voteManager.CreateStandardVote(null, StandardVoteType.Map);
            if (_cfg.GetCVar(CCVars.PresetAutoVoteEnabled))
                _voteManager.CreateStandardVote(null, StandardVoteType.Preset);
        }

        RaiseLocalEvent(new LobbyAutoVoteReadyEvent());
    }
}

public sealed class LobbyAutoVoteReadyEvent { }
