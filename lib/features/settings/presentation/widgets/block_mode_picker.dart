import 'package:detoxo/core/design_system/design_system.dart';
import 'package:detoxo/core/l10n/l10n.dart';
import 'package:detoxo/core/widgets/common_widgets.dart';
import 'package:detoxo/features/blocking/blocking.dart' show BlockingMode;
import 'package:detoxo/features/permissions/permissions.dart'
    show AppPermission;
import 'package:flutter/material.dart';

/// The block-mode picker and its entry tile, cubit-free so a widget test can
/// pump them bare (the `ModeCard` precedent). The Settings screen supplies
/// the cubit reads and the permission funnel.
///
/// The picker offers four of `BlockingMode`'s values. `BLOCK_SCREEN` is the
/// only mode that raises the wall on a plan block; a spent daily limit, a
/// schedule or a drained Conscious bank raise it in every mode (native
/// `WallPolicy`).
List<(BlockingMode, String, String)> blockModes(AppLocalizations l10n) => [
  (
    BlockingMode.pressBack,
    l10n.blockModePressBack,
    l10n.blockModePressBackHint,
  ),
  (BlockingMode.blockScreen, l10n.featureBlockScreen, l10n.blockModeScreenHint),
  (BlockingMode.killApp, l10n.blockModeClose, l10n.blockModeCloseHint),
  (BlockingMode.lockApp, l10n.blockModeLock, l10n.blockModeLockHint),
];

String blockModeTitle(AppLocalizations l10n, BlockingMode m) {
  final modes = blockModes(l10n);
  return modes.firstWhere((e) => e.$1 == m, orElse: () => modes.first).$2;
}

/// The truthful row under a feature whose switch is on but whose Android grant
/// is missing (EVO-036 / EVO-042): the grant's name, what is not happening,
/// and the status 'Needs access'; a tap asks for the grant. One shape for the
/// block mode, the soft nudge and notification silence, drawn in the panel of
/// the row it belongs to.
class PermissionNeededRow extends StatelessWidget {
  const PermissionNeededRow({
    required this.title,
    required this.subtitle,
    required this.onTap,
    super.key,
  });

  final String title;
  final String subtitle;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    return GlassListTile(
      // Indents the text to the row above's title (a 24 px glyph).
      leading: const SizedBox(width: 24),
      title: title,
      subtitle: subtitle,
      trailing: Pill(
        label: context.l10n.commonNeedsAccess,
        tone: AppTone.warning,
      ),
      onTap: onTap,
    );
  }
}

/// The four modes as option rows; the picked one carries the check and is
/// announced as selected.
class BlockModeOptions extends StatelessWidget {
  const BlockModeOptions({
    required this.selected,
    required this.onSelect,
    super.key,
  });

  final BlockingMode selected;
  final ValueChanged<BlockingMode> onSelect;

  @override
  Widget build(BuildContext context) {
    return PanelGroup(
      children: [
        for (final e in blockModes(context.l10n))
          GlassListTile(
            title: e.$2,
            subtitle: e.$3,
            selected: selected == e.$1,
            onTap: () => onSelect(e.$1),
          ),
      ],
    );
  }
}

/// Settings entry for the picker. With [needsOverlay] the Block screen mode
/// still bounces the reel but no wall can ever appear — the row says so and
/// [onGrant] offers the fix.
class BlockModeTile extends StatelessWidget {
  const BlockModeTile({
    required this.mode,
    required this.needsOverlay,
    required this.onTap,
    required this.onGrant,
    super.key,
  });

  final BlockingMode mode;
  final bool needsOverlay;
  final VoidCallback onTap;
  final VoidCallback onGrant;

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        FeatureTile(
          icon: Icons.touch_app_outlined,
          title: context.l10n.blockMode,
          subtitle: blockModeTitle(context.l10n, mode),
          onTap: onTap,
        ),
        if (needsOverlay)
          PermissionNeededRow(
            title: AppPermission.overlay.label(context.l10n),
            subtitle: context.l10n.blockModeScreenMissing,
            onTap: onGrant,
          ),
      ],
    );
  }
}
