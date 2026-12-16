import 'package:detoxo/core/design_system/design_system.dart';
import 'package:detoxo/core/l10n/l10n.dart';
import 'package:detoxo/features/additional_feature/app_feedback/presentation/feedback_launcher.dart';
import 'package:detoxo/features/blocking/blocking.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

/// The global feedback button injected into every app bar (via
/// `GlassAppBar.globalActionsBuilder`). It watches the settings toggle and
/// collapses to nothing when the user has hidden it.
class FeedbackActionButton extends StatelessWidget {
  const FeedbackActionButton({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocSelector<SettingsCubit, AppSettings, bool>(
      selector: (settings) => settings.showFeedbackButton,
      builder: (context, show) {
        if (!show) return const SizedBox.shrink();
        return GlassIconButton(
          semanticLabel: context.l10n.featureSendFeedback,
          icon: const Icon(Icons.feedback_outlined),
          onPressed: () => FeedbackLauncher.show(context),
        );
      },
    );
  }
}
