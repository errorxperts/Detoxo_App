import 'package:detoxo/core/design_system/design_system.dart';
import 'package:detoxo/core/l10n/l10n.dart';
import 'package:flutter/widgets.dart';

/// Every shipped language in its own script, with the English name under it,
/// so it can be found from whichever wrong language the app is in. Picking
/// applies at once: the list itself is redrawn in the new language.
class LanguageList extends StatelessWidget {
  const LanguageList({
    required this.selected,
    required this.onSelected,
    this.offerSystem = false,
    super.key,
  });

  /// The stored choice. Without [offerSystem] there is no row for
  /// [AppLanguage.system], so the language on screen is marked instead.
  final AppLanguage selected;
  final ValueChanged<AppLanguage> onSelected;

  /// Adds "Same as phone" on top: the way back to following the device.
  final bool offerSystem;

  @override
  Widget build(BuildContext context) {
    final l10n = context.l10n;
    final current = selected == AppLanguage.system && !offerSystem
        ? AppLanguage.fromWire(l10n.localeName)
        : selected;
    return PanelGroup(
      children: [
        for (final language
            in offerSystem ? AppLanguage.values : AppLanguage.shipped)
          GlassListTile(
            title: language == AppLanguage.system
                ? l10n.languageFollowPhone
                : language.nativeName,
            subtitle: switch (language) {
              AppLanguage.system => null,
              AppLanguage.english => null,
              _ => language.englishName,
            },
            selected: language == current,
            onTap: () => onSelected(language),
          ),
      ],
    );
  }
}
