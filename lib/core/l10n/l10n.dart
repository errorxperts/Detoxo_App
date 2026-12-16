import 'package:detoxo/core/l10n/app_language.dart';
import 'package:detoxo/generated/l10n/app_localizations.dart';
import 'package:flutter/widgets.dart';

export 'package:detoxo/core/l10n/app_language.dart';
export 'package:detoxo/generated/l10n/app_localizations.dart';

/// English, without a [BuildContext]: the fallback of [L10nContext.l10n], and
/// the text of anything the support inbox reads rather than the user.
final AppLocalizations englishL10n = lookupAppLocalizations(const Locale('en'));

/// Text chosen where there is no [BuildContext] — a cubit's error, a
/// validator's reason — and worded by whoever shows it: `error(context.l10n)`.
/// Pass a static method, not a closure: tear-offs compare equal, closures do
/// not, and these sit in Equatable states.
typedef L10nText = String Function(AppLocalizations l10n);

extension L10nContext on BuildContext {
  /// The app's text in the current language: `context.l10n.settingsTitle`.
  ///
  /// English when no [AppLocalizations] is above this context, so a widget
  /// pumped bare in a test (or a surface outside `MaterialApp`) shows copy
  /// rather than throwing. `integration_test/onboarding_e2e_test.dart` pins that
  /// the real app does provide it.
  AppLocalizations get l10n =>
      Localizations.of<AppLocalizations>(this, AppLocalizations) ?? englishL10n;
}

extension AppLanguageLocale on AppLanguage {
  /// For `MaterialApp.locale`; null lets it follow the device.
  Locale? get locale => code == null ? null : Locale(code!);

  /// The shipped language this setting shows right now. [AppLanguage.system]
  /// walks the device's whole preference list, so a phone set to Spanish then
  /// Hindi opens in Hindi — as Android resolves the native strings.
  AppLanguage resolve(List<Locale> device) {
    if (this != AppLanguage.system) return this;
    final locale = basicLocaleListResolution(
      device,
      AppLocalizations.supportedLocales,
    );
    return AppLanguage.fromWire(locale.languageCode);
  }
}

/// Drops the design's letter-spacing from every [Text] below when the app is
/// not in English. Tracking suits capitals; Flutter would also put it between
/// the joined letters of हिन्दी and cut the line that runs along their top.
/// Android's own text engine already skips it for these scripts.
class ScriptSpacing extends StatelessWidget {
  const ScriptSpacing({required this.child, super.key});

  final Widget child;

  @override
  Widget build(BuildContext context) => MediaQuery.applyTextStyleOverrides(
    lineHeightScaleFactorOverride: null,
    letterSpacingOverride: context.l10n.localeName == AppLanguage.english.wire
        ? null
        : 0,
    wordSpacingOverride: null,
    paragraphSpacingOverride: null,
    child: child,
  );
}
