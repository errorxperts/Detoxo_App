import 'package:detoxo/core/l10n/l10n.dart';
import 'package:detoxo/features/help/faq/domain/entities/faq_entry.dart';

/// The full FAQ in the language of [l10n]. The English content mirrors the
/// user-facing docs in `docs/info_docs/` — keep the two in sync when either
/// changes. Answers are deliberately short and plain-language.
List<FaqEntry> faqEntries(AppLocalizations l10n) => [
  // ── Setup & permissions ───────────────────────────────────────────────────
  FaqEntry(
    category: FaqCategory.setup,
    question: l10n.faqAccessibilityQ,
    answer: l10n.faqAccessibilityA,
  ),
  FaqEntry(
    category: FaqCategory.setup,
    question: l10n.faqPermissionsQ,
    answer: l10n.faqPermissionsA,
  ),
  FaqEntry(
    category: FaqCategory.setup,
    question: l10n.faqOverlayQ,
    answer: l10n.faqOverlayA,
  ),
  FaqEntry(
    category: FaqCategory.setup,
    question: l10n.faqSkippedPermissionQ,
    answer: l10n.faqSkippedPermissionA,
  ),
  FaqEntry(
    category: FaqCategory.setup,
    question: l10n.faqNotificationQ,
    answer: l10n.faqNotificationA,
  ),

  // ── Blocking & plans ──────────────────────────────────────────────────────
  FaqEntry(
    category: FaqCategory.blocking,
    question: l10n.faqPlansQ,
    answer: l10n.faqPlansA,
  ),
  FaqEntry(
    category: FaqCategory.blocking,
    question: l10n.faqConsciousQ,
    answer: l10n.faqConsciousA,
  ),
  FaqEntry(
    category: FaqCategory.blocking,
    question: l10n.faqHowBlocksQ,
    answer: l10n.faqHowBlocksA,
  ),
  FaqEntry(
    category: FaqCategory.blocking,
    question: l10n.faqRestOfAppQ,
    answer: l10n.faqRestOfAppA,
  ),
  FaqEntry(
    category: FaqCategory.blocking,
    question: l10n.faqBreakQ,
    answer: l10n.faqBreakA,
  ),
  FaqEntry(
    category: FaqCategory.blocking,
    question: l10n.faqTurnOffQ,
    answer: l10n.faqTurnOffA,
  ),

  // ── Reel counter ──────────────────────────────────────────────────────────
  FaqEntry(
    category: FaqCategory.counter,
    question: l10n.faqCounterSeparateQ,
    answer: l10n.faqCounterSeparateA,
  ),
  FaqEntry(
    category: FaqCategory.counter,
    question: l10n.faqCounterWhenQ,
    answer: l10n.faqCounterWhenA,
  ),
  FaqEntry(
    category: FaqCategory.counter,
    question: l10n.faqCounterSkipsQ,
    answer: l10n.faqCounterSkipsA,
  ),
  FaqEntry(
    category: FaqCategory.counter,
    question: l10n.faqCounterWhereQ,
    answer: l10n.faqCounterWhereA,
  ),
  FaqEntry(
    category: FaqCategory.counter,
    question: l10n.faqBubblePermissionQ,
    answer: l10n.faqBubblePermissionA,
  ),

  // ── App Blocker & Web Blocker, daily limit ────────────────────────────────
  FaqEntry(
    category: FaqCategory.blockersLimits,
    question: l10n.faqWholeAppsQ,
    answer: l10n.faqWholeAppsA,
  ),
  FaqEntry(
    category: FaqCategory.blockersLimits,
    question: l10n.faqWebBlockerQ,
    answer: l10n.faqWebBlockerA,
  ),
  FaqEntry(
    category: FaqCategory.blockersLimits,
    question: l10n.faqDailyLimitQ,
    answer: l10n.faqDailyLimitA,
  ),

  // ── PIN & recovery ────────────────────────────────────────────────────────
  FaqEntry(
    category: FaqCategory.pin,
    question: l10n.faqWhyPinQ,
    answer: l10n.faqWhyPinA,
  ),
  FaqEntry(
    category: FaqCategory.pin,
    question: l10n.faqForgotPinQ,
    answer: l10n.faqForgotPinA,
  ),
  FaqEntry(
    category: FaqCategory.pin,
    question: l10n.faqChangePinQ,
    answer: l10n.faqChangePinA,
  ),

  // ── Privacy & data ────────────────────────────────────────────────────────
  FaqEntry(
    category: FaqCategory.privacy,
    question: l10n.faqDataUploadQ,
    answer: l10n.faqDataUploadA,
  ),
  FaqEntry(
    category: FaqCategory.privacy,
    question: l10n.faqCollectedQ,
    answer: l10n.faqCollectedA,
  ),
  FaqEntry(
    category: FaqCategory.privacy,
    question: l10n.faqSitesRecordedQ,
    answer: l10n.faqSitesRecordedA,
  ),
  FaqEntry(
    category: FaqCategory.privacy,
    question: l10n.faqAdsQ,
    answer: l10n.faqAdsA,
  ),

  // ── Platform & iOS ────────────────────────────────────────────────────────
  FaqEntry(
    category: FaqCategory.platform,
    question: l10n.faqIosQ,
    answer: l10n.faqIosA,
  ),

  // ── Troubleshooting, battery & uninstall ──────────────────────────────────
  FaqEntry(
    category: FaqCategory.troubleshooting,
    question: l10n.faqSwitchStuckQ,
    answer: l10n.faqSwitchStuckA,
  ),
  FaqEntry(
    category: FaqCategory.troubleshooting,
    question: l10n.faqBatteryQ,
    answer: l10n.faqBatteryA,
  ),
  FaqEntry(
    category: FaqCategory.troubleshooting,
    question: l10n.faqBlockingStoppedQ,
    answer: l10n.faqBlockingStoppedA,
  ),
  FaqEntry(
    category: FaqCategory.troubleshooting,
    question: l10n.faqUninstallQ,
    answer: l10n.faqUninstallA,
  ),
];

/// Returns entries matching [query]. An empty/blank query returns everything;
/// otherwise matches case-insensitively against question + answer, as shown in
/// the language of [l10n]. Pure, so it can be unit-tested without the cubit or
/// widgets.
List<FaqEntry> filterFaqs(AppLocalizations l10n, String query) {
  final entries = faqEntries(l10n);
  final q = query.trim().toLowerCase();
  if (q.isEmpty) return entries;
  return entries.where((e) => e.matches(q)).toList(growable: false);
}
