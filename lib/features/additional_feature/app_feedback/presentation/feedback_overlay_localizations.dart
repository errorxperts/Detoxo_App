import 'package:detoxo/core/l10n/l10n.dart';
import 'package:feedback/feedback.dart';
import 'package:flutter/foundation.dart';
import 'package:flutter/widgets.dart';

/// Words the `feedback` package's own controls (Navigate / Draw) from our ARB
/// files: it ships only one of our Indian languages. Goes before the package's
/// delegate, which falls back to English.
class FeedbackOverlayLocalizations extends FeedbackLocalizations {
  const FeedbackOverlayLocalizations(this._l10n);

  final AppLocalizations _l10n;

  static const LocalizationsDelegate<FeedbackLocalizations> delegate =
      _Delegate();

  @override
  String get navigate => _l10n.feedbackNavigate;

  @override
  String get draw => _l10n.feedbackDraw;

  // Not shown: `GlassFeedbackForm` replaces the package's form.
  @override
  String get submitButtonText => _l10n.featureSendFeedback;

  @override
  String get feedbackDescriptionText => _l10n.feedbackFieldHint;
}

class _Delegate extends LocalizationsDelegate<FeedbackLocalizations> {
  const _Delegate();

  @override
  bool isSupported(Locale locale) =>
      AppLocalizations.delegate.isSupported(locale);

  @override
  Future<FeedbackLocalizations> load(Locale locale) => SynchronousFuture(
    FeedbackOverlayLocalizations(lookupAppLocalizations(locale)),
  );

  @override
  bool shouldReload(_Delegate old) => false;
}
