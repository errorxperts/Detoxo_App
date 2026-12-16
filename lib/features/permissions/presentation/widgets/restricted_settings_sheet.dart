import 'package:detoxo/core/design_system/design_system.dart';
import 'package:detoxo/core/l10n/l10n.dart';
import 'package:detoxo/features/permissions/presentation/permissions_cubit.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

/// Walks the user out of Android's restricted-settings (13/14) / Enhanced
/// Confirmation Mode (15+) gate, which silently refuses the Accessibility,
/// overlay and device-admin toggles when the installer isn't the Play Store.
///
/// The escape hatch is identical on 13/14 and 15+ (App info → ⋮ → "Allow
/// restricted settings"); only the system dialog's wording differs, so the copy
/// stays generic rather than branching on the SDK level. The allowance is
/// per app, not per permission — one confirmation unblocks all three toggles.
abstract final class RestrictedSettingsSheet {
  static Future<void> show(BuildContext context) {
    final cubit = context.read<PermissionsCubit>();
    return GlassBottomSheet.show<void>(
      context: context,
      title: context.l10n.restrictedTitle,
      child: _Body(cubit: cubit),
    );
  }
}

class _Body extends StatelessWidget {
  const _Body({required this.cubit});

  final PermissionsCubit cubit;

  @override
  Widget build(BuildContext context) {
    final l10n = context.l10n;
    final ink2 = context.tokens.ink2;
    final steps = [
      l10n.restrictedStep1,
      l10n.restrictedStep2,
      l10n.restrictedStep3,
      l10n.restrictedStep4,
    ];
    return SingleChildScrollView(
      child: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Text(
            l10n.restrictedBody,
            style: AppTypography.body.copyWith(color: ink2),
          ),
          const SizedBox(height: AppSpacing.md),
          for (var i = 0; i < steps.length; i++) ...[
            if (i > 0) const SizedBox(height: AppSpacing.sm),
            _Step(number: i + 1, text: steps[i]),
          ],
          const SizedBox(height: AppSpacing.md),
          Text(
            l10n.restrictedHint,
            style: AppTypography.subhead.copyWith(color: ink2),
          ),
          const SizedBox(height: AppSpacing.lg),
          PrimaryButton(
            label: l10n.restrictedOpenInfo,
            expand: true,
            onPressed: () {
              Navigator.of(context).pop();
              cubit.openAppSettings();
            },
          ),
          const SizedBox(height: AppSpacing.sm),
          SecondaryButton(
            label: l10n.commonNotNow,
            onPressed: () => Navigator.of(context).pop(),
          ),
        ],
      ),
    );
  }
}

/// A numbered step: the number in a fill-quiet circle, the step in body ink.
class _Step extends StatelessWidget {
  const _Step({required this.number, required this.text});

  final int number;
  final String text;

  @override
  Widget build(BuildContext context) {
    final t = context.tokens;
    return Row(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Container(
          width: 24,
          height: 24,
          alignment: Alignment.center,
          decoration: BoxDecoration(color: t.fillQuiet, shape: BoxShape.circle),
          child: Text(
            '$number',
            style: AppTypography.caption.copyWith(color: t.ink2),
          ),
        ),
        const SizedBox(width: AppSpacing.sm),
        Expanded(
          child: Padding(
            padding: const EdgeInsets.only(top: 2),
            child: Text(text, style: AppTypography.body.copyWith(color: t.ink)),
          ),
        ),
      ],
    );
  }
}
