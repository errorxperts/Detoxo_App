/// The languages Detoxo ships, plus [system] (follow the device). Pure Dart:
/// it is persisted in `AppSettings` and pushed to the native engine, which
/// resolves its own strings from the same token.
///
/// Adding one means an ARB file, a quotes file and a Gradle `localeFilters`
/// entry too — the checklist is in docs/code_docs/32-localization.md.
enum AppLanguage {
  /// The device's language when Detoxo ships it, English otherwise.
  system('SYSTEM', '', ''),
  english('en', 'English', 'English'),
  hindi('hi', 'हिन्दी', 'Hindi'),
  bengali('bn', 'বাংলা', 'Bengali'),
  marathi('mr', 'मराठी', 'Marathi'),
  telugu('te', 'తెలుగు', 'Telugu'),
  tamil('ta', 'தமிழ்', 'Tamil'),
  gujarati('gu', 'ગુજરાતી', 'Gujarati'),
  kannada('kn', 'ಕನ್ನಡ', 'Kannada'),
  malayalam('ml', 'മലയാളം', 'Malayalam');

  const AppLanguage(this.wire, this.nativeName, this.englishName);

  /// The ISO 639-1 code, or `SYSTEM`. A storage and channel contract.
  final String wire;

  /// The language in its own script. Never translated: a user stuck in the
  /// wrong language has to be able to find their own.
  final String nativeName;
  final String englishName;

  /// Null for [system].
  String? get code => this == system ? null : wire;

  /// The concrete languages, in picker order.
  static List<AppLanguage> get shipped => values.sublist(1);

  static AppLanguage fromWire(String? v) =>
      values.firstWhere((e) => e.wire == v, orElse: () => AppLanguage.system);
}
