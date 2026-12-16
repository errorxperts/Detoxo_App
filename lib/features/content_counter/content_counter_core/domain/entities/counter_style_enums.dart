// Appearance enums for the reel-counter bubble and home-screen widgets.
//
// Each enum carries its wire token (the string persisted natively in
// `ContentCounterStore` or sent over the command channel) so (de)serialization
// is explicit and order-independent — mirroring the pattern in `enums.dart`.

import 'package:detoxo/generated/l10n/app_localizations.dart';

/// The visual style of the floating counter bubble: one of six board designs.
/// Each is a shell (the circle's chrome) plus a face (what it shows), drawn
/// natively and mirrored by a Flutter preview; the colour always follows
/// today's DS-01 tier (`BubbleModel.tier`). [ring] is the default; a stored
/// style that is no longer offered (NEON, STEPS, WEATHER, OUTLINE) reads back
/// as it.
enum BubbleVariant {
  mascot('MASCOT'),
  ring('RING'),
  liquid('LIQUID'),
  hourglass('HOURGLASS'),
  bezel('BEZEL'),
  drop('DROP');

  const BubbleVariant(this.wire);
  final String wire;

  /// Display name in the app.
  String label(AppLocalizations l10n) => switch (this) {
    mascot => l10n.bubbleStyleMascot,
    ring => l10n.bubbleStyleRing,
    liquid => l10n.bubbleStyleLiquid,
    hourglass => l10n.bubbleStyleHourglass,
    bezel => l10n.bubbleStyleBezel,
    drop => l10n.bubbleStyleDrop,
  };

  static BubbleVariant fromWire(String? v) =>
      values.firstWhere((e) => e.wire == v, orElse: () => BubbleVariant.ring);
}

/// The glass background treatment of the block screen (`BlockScreenStyle`).
enum WidgetBackground {
  /// Current dark glass: 0xFF171F33→0xFF0B1326 with a mint hairline.
  glassDark('GLASS_DARK'),

  /// Seed→accent tinted glass.
  glassBrand('GLASS_BRAND'),

  /// Flat opaque card fill (no gradient).
  solid('SOLID'),

  /// Background tinted by today's usage band (green→brown).
  usageTint('USAGE_TINT');

  const WidgetBackground(this.wire);
  final String wire;

  static WidgetBackground fromWire(String? v) => values.firstWhere(
    (e) => e.wire == v,
    orElse: () => WidgetBackground.glassDark,
  );
}

/// The widget's color scheme. [system] is resolved to the device's dark/light
/// mode natively at draw time (a widget has no Activity theme).
enum WidgetTheme {
  system('SYSTEM'),
  light('LIGHT'),
  dark('DARK');

  const WidgetTheme(this.wire);
  final String wire;

  static WidgetTheme fromWire(String? v) =>
      values.firstWhere((e) => e.wire == v, orElse: () => WidgetTheme.system);
}

/// The seven home-screen widget families (Widget Rules DS-10). Each is one
/// native provider plus one face per language; [wire] names it on the channel,
/// in the widget tap and in analytics.
enum WidgetFamily {
  count('COUNT'),
  nextColour('NEXT_COLOUR'),
  timeLimit('TIME_LIMIT'),
  rhythm('RHYTHM'),
  bonsai('BONSAI'),
  bento('BENTO'),
  plan('PLAN');

  const WidgetFamily(this.wire);
  final String wire;

  /// Display name in the app (the rail); the Android picker's names are
  /// generated from the same keys.
  String label(AppLocalizations l10n) => switch (this) {
    count => l10n.widgetLabelCount,
    nextColour => l10n.widgetLabelNextColour,
    timeLimit => l10n.widgetLabelTimeLimit,
    rhythm => l10n.widgetLabelRhythm,
    bonsai => l10n.widgetLabelBonsai,
    bento => l10n.widgetLabelBento,
    plan => l10n.widgetLabelPlan,
  };

  /// The one muted line describing the family in the app.
  String blurb(AppLocalizations l10n) => switch (this) {
    count => l10n.homeWidgetCountHint,
    nextColour => l10n.homeWidgetNextColourHint,
    timeLimit => l10n.homeWidgetTimeLimitHint,
    rhythm => l10n.homeWidgetRhythmHint,
    bonsai => l10n.homeWidgetBonsaiHint,
    bento => l10n.homeWidgetBentoHint,
    plan => l10n.homeWidgetPlanHint,
  };

  static WidgetFamily fromWire(String? v) =>
      values.firstWhere((e) => e.wire == v, orElse: () => WidgetFamily.count);
}

/// A home-widget size class (DS-04). Native picks it per instance from the
/// launcher cell; in the app it is the preview's size switch. Its design box
/// lives with the drawing code (`WidgetSizeGeometry`).
enum WidgetSize {
  small('SMALL'),
  medium('MEDIUM'),
  large('LARGE');

  const WidgetSize(this.wire);
  final String wire;

  String label(AppLocalizations l10n) => switch (this) {
    small => l10n.homeWidgetSmall,
    medium => l10n.homeWidgetMedium,
    large => l10n.homeWidgetLarge,
  };

  static WidgetSize fromWire(String? v) =>
      values.firstWhere((e) => e.wire == v, orElse: () => WidgetSize.small);
}
