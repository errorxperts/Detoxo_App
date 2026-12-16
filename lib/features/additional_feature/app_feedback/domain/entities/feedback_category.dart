import 'package:detoxo/core/l10n/l10n.dart';
import 'package:flutter/material.dart';

/// The kind of feedback a user is sending. Drives the email subject line and
/// helps triage submissions on the receiving end.
enum FeedbackCategory {
  bug,
  suggestion,
  other;

  /// Human-readable label shown on the form chips.
  String label(AppLocalizations l10n) => switch (this) {
    FeedbackCategory.bug => l10n.feedbackCategoryBug,
    FeedbackCategory.suggestion => l10n.feedbackCategorySuggestion,
    FeedbackCategory.other => l10n.commonOther,
  };

  /// Leading icon for the chip.
  IconData get icon => switch (this) {
    FeedbackCategory.bug => Icons.bug_report_outlined,
    FeedbackCategory.suggestion => Icons.lightbulb_outline,
    FeedbackCategory.other => Icons.chat_bubble_outline,
  };

  /// Stable value carried in the `feedback` package `extras` map.
  String get wire => name;

  /// Parses a persisted [wire] value, defaulting to [FeedbackCategory.other].
  static FeedbackCategory fromWire(String? value) {
    for (final category in FeedbackCategory.values) {
      if (category.wire == value) return category;
    }
    return FeedbackCategory.other;
  }
}
