import 'package:detoxo/core/design_system/design_system.dart';
import 'package:detoxo/core/l10n/l10n.dart';
import 'package:detoxo/core/navigation/routes.dart';
import 'package:detoxo/core/widgets/common_widgets.dart';
import 'package:detoxo/features/help/report_issue/report_issue.dart';
import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

/// The Help & support hub — a single drawer entry point that groups the four
/// help actions: report an issue, browse FAQs, replay tutorials, and share an
/// idea, plus the legal pages. Each section is one panel of rows. Report an
/// issue opens a sheet; the others push their own screens.
class HelpScreen extends StatelessWidget {
  const HelpScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final l10n = context.l10n;
    return GlassScaffold(
      appBar: GlassAppBar(title: Text(l10n.featureHelp)),
      body: ListView(
        padding: const EdgeInsets.fromLTRB(
          AppSpacing.gutter,
          0,
          AppSpacing.gutter,
          AppSpacing.xxl,
        ),
        children: [
          SectionHeader(l10n.helpSectionGetHelp),
          PanelGroup(
            children: [
              FeatureTile(
                icon: Icons.bug_report_outlined,
                title: l10n.featureReportIssue,
                subtitle: l10n.helpReportIssueHint,
                onTap: () => ReportIssueDialog.show(context),
              ),
              FeatureTile(
                icon: Icons.help_outline,
                title: l10n.faqTitle,
                subtitle: l10n.helpFaqHint,
                onTap: () => context.push(Routes.helpFaq),
              ),
            ],
          ),
          SectionHeader(l10n.helpSectionLearn),
          PanelGroup(
            children: [
              FeatureTile(
                icon: Icons.tips_and_updates_outlined,
                title: l10n.featureTutorials,
                subtitle: l10n.helpTutorialsHint,
                onTap: () => context.push(Routes.featureTutorial),
              ),
              FeatureTile(
                icon: Icons.lightbulb_outline,
                title: l10n.featureShareIdea,
                subtitle: l10n.helpShareIdeaHint,
                onTap: () => context.push(Routes.shareIdeas),
              ),
            ],
          ),
          SectionHeader(l10n.helpSectionLegal),
          PanelGroup(
            children: [
              FeatureTile(
                icon: Icons.privacy_tip_outlined,
                title: l10n.featurePrivacyPolicy,
                subtitle: l10n.helpPrivacyHint,
                onTap: () => context.push(Routes.privacyPolicy),
              ),
              FeatureTile(
                icon: Icons.description_outlined,
                title: l10n.featureTerms,
                subtitle: l10n.helpTermsHint,
                onTap: () => context.push(Routes.termsConditions),
              ),
            ],
          ),
        ],
      ),
    );
  }
}
