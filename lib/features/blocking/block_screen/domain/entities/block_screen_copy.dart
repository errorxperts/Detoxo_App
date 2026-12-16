import 'package:detoxo/features/blocking/block_screen/domain/entities/block_screen_payload.dart';
import 'package:detoxo/features/blocking/block_screen/domain/entities/block_screen_style.dart';
import 'package:detoxo/features/blocking/shared/domain/entities/enums.dart';
import 'package:detoxo/generated/l10n/app_localizations.dart';

/// One action button on the wall, in display order.
class BlockScreenButton {
  const BlockScreenButton(
    this.label,
    this.action, {
    this.primary = false,
    this.ghost = false,
    this.locked = false,
    this.icon = false,
  });

  final String label;

  /// `GO_HOME` | `OPEN_APP` | `DISMISS` | `UNBLOCK` — the `blockScreenAction` token.
  final String action;
  final bool primary;
  final bool ghost;

  /// Disabled while its countdown runs (EVO-025) — drawn dimmed.
  final bool locked;

  /// Drawn as an icon (Home); [label] is what it says.
  final bool icon;
}

/// The wall's copy, from the same keys the native wall reads (`WallCopy` in
/// `overlay/BlockScreenRenderer.kt`): the wording cannot drift, only which
/// line is picked when. `block_screen_test.dart` pins the reasons, the buttons
/// and that the wire token `curious` never surfaces.
class BlockScreenCopy {
  const BlockScreenCopy({
    required this.headline,
    required this.reason,
    required this.stats,
    required this.buttons,
    required this.name,
    required this.line,
  });

  factory BlockScreenCopy.from(
    AppLocalizations l10n,
    BlockScreenPayload p,
    BlockScreenStyle style,
  ) {
    final name = p.displayName.isEmpty ? l10n.wallThisApp : p.displayName;
    final headline = p.isAdult
        ? l10n.toastBlockedAdult
        : l10n.toastBlocked(name);
    final reason = switch (p.blockReason) {
      BlockReason.plan => switch (p.plan) {
        BlockingPlan.curious => l10n.wallReasonConscious,
        BlockingPlan.oneReel =>
          p.allowance <= 1
              ? l10n.wallReasonOneReel
              : l10n.wallReasonUnblock(p.allowance),
        _ => l10n.wallReasonBlockAll,
      },
      BlockReason.appBlock => l10n.wallReasonAppBlock,
      BlockReason.webRule => l10n.wallReasonWebRule,
      BlockReason.adult => l10n.wallReasonAdult,
      BlockReason.dailyLimit => l10n.wallReasonDailyLimit,
      BlockReason.schedule => l10n.wallReasonSchedule,
    };
    final stats = <String>[
      if (style.showCount &&
          p.todayCount >= 0 &&
          p.referenceType == BlockReferenceType.reel)
        l10n.wallCountToday(p.todayCount),
      if (p.bankMs >= 0)
        l10n.wallBank(_mmss(p.bankMs))
      else if (p.allowanceLeft >= 0)
        l10n.wallAllowanceLeft(p.allowanceLeft),
      if (style.showOpens && p.opensToday >= 0 && p.appLabel.isNotEmpty)
        l10n.wallOpensToday(p.opensToday, p.appLabel),
    ];
    final backTo = p.appLabel.isNotEmpty
        ? p.appLabel
        : p.displayName.isNotEmpty
        ? p.displayName
        : l10n.wallThisApp;
    // The way back counts down before it unlocks (EVO-025): the preview
    // shows it as the wall first appears, "Back to Instagram · 5", dimmed.
    final delay = style.backDelaySec;
    // Home as an icon beside Open Detoxo (the accent pill), then the text
    // exits. An app wall has no way back in.
    final buttons = <BlockScreenButton>[
      BlockScreenButton(l10n.wallGoHome, 'GO_HOME', icon: true),
      if (p.offersOpenApp)
        BlockScreenButton(l10n.wallOpenApp, 'OPEN_APP', primary: true),
      if (p.referenceType != BlockReferenceType.app)
        BlockScreenButton(
          delay > 0
              ? l10n.wallCountdown(l10n.wallBackTo(backTo), delay)
              : l10n.wallBackTo(backTo),
          'DISMISS',
          ghost: true,
          locked: delay > 0,
        ),
      if (p.offersUnblock)
        BlockScreenButton(l10n.wallUnblock, 'UNBLOCK', ghost: true),
    ];
    // Who the lines name: the app for reel and app walls, the host for a
    // website — and the browser for an adult hit, which is never named.
    final picked = p.isAdult
        ? p.appLabel
        : p.referenceType == BlockReferenceType.website
        ? p.displayName
        : p.appLabel.isNotEmpty
        ? p.appLabel
        : p.displayName;
    final subject = picked.isEmpty ? l10n.wallThisApp : picked;
    return BlockScreenCopy(
      headline: headline,
      reason: reason,
      stats: stats,
      buttons: buttons,
      name: subject,
      line: l10n.wallLine(subject),
    );
  }

  final String headline;
  final String reason;
  final List<String> stats;
  final List<BlockScreenButton> buttons;

  /// Who the wall's lines name ("Instagram can wait").
  final String name;

  /// The line under the quote panel (`wall_line`).
  final String line;

  /// The reason and every stat as one muted line, under the sub-line.
  String get meta => [reason, ...stats].where((s) => s.isNotEmpty).join(' · ');

  /// Everything a screen reader would say, in reading order.
  String get semanticsLabel => [
    headline,
    reason,
    ...stats,
    ...buttons.map((b) => b.label),
  ].where((s) => s.isNotEmpty).join('. ');

  static String _mmss(int ms) {
    final total = ms ~/ 1000;
    return '${total ~/ 60}:${(total % 60).toString().padLeft(2, '0')}';
  }
}
