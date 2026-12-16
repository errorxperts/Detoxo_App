import 'package:detoxo/core/l10n/l10n.dart';
import 'package:equatable/equatable.dart';

/// The topic a [FaqEntry] belongs to. The order here is the order categories
/// render on the FAQ screen, so keep it reader-friendly (setup first, edge
/// cases last).
enum FaqCategory {
  setup,
  blocking,
  counter,
  blockersLimits,
  pin,
  privacy,
  platform,
  troubleshooting;

  /// Section header shown above the group.
  String label(AppLocalizations l10n) => switch (this) {
    FaqCategory.setup => l10n.faqCategorySetup,
    FaqCategory.blocking => l10n.faqCategoryBlocking,
    FaqCategory.counter => l10n.featureReelCounter,
    FaqCategory.blockersLimits => l10n.faqCategoryBlockers,
    FaqCategory.pin => l10n.faqCategoryPin,
    FaqCategory.privacy => l10n.faqCategoryPrivacy,
    FaqCategory.platform => l10n.faqCategoryPlatform,
    FaqCategory.troubleshooting => l10n.faqCategoryTroubleshooting,
  };
}

/// One question/answer pair, already in the user's language. Static content — there is no persistence
/// or repository behind the FAQ; entries live in `data/faq_data.dart`.
class FaqEntry extends Equatable {
  const FaqEntry({
    required this.question,
    required this.answer,
    required this.category,
  });

  final String question;
  final String answer;
  final FaqCategory category;

  /// Whether this entry matches a search term. [lowerQuery] must already be
  /// lower-cased and trimmed by the caller (see `filterFaqs`).
  bool matches(String lowerQuery) =>
      question.toLowerCase().contains(lowerQuery) ||
      answer.toLowerCase().contains(lowerQuery);

  @override
  List<Object?> get props => [question, answer, category];
}
