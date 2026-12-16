import 'package:detoxo/features/additional_feature/showcase_view/domain/showcase_step.dart';
import 'package:detoxo/gen/assets.gen.dart';
import 'package:flutter/widgets.dart';

/// Long-lived [GlobalKey]s for the seven showcase targets.
///
/// They are `static final` (one instance for the app's lifetime) because only a
/// single `DashboardTab` is ever mounted at a time — recreating them per build,
/// or having two live simultaneously, would trip Flutter's duplicate-GlobalKey
/// assertion.
abstract final class FeatureShowcaseKeys {
  static final blockAll = GlobalKey(debugLabel: 'showcase.blockAll');
  static final conscious = GlobalKey(debugLabel: 'showcase.conscious');
  static final oneReel = GlobalKey(debugLabel: 'showcase.oneReel');
  static final pause = GlobalKey(debugLabel: 'showcase.pause');
  static final unblock = GlobalKey(debugLabel: 'showcase.unblock');
  static final appBlocker = GlobalKey(debugLabel: 'showcase.appBlocker');
  static final webBlocker = GlobalKey(debugLabel: 'showcase.webBlocker');

  /// Tour order — passed verbatim to `startShowCase`.
  static List<GlobalKey> get ordered => [
    blockAll,
    conscious,
    oneReel,
    pause,
    unblock,
    appBlocker,
    webBlocker,
  ];
}

/// Total number of steps (used for the tooltip's "N of M" progress dots).
const int featureShowcaseStepCount = 7;

/// The ordered content for the seven steps.
///
/// Index 0–4 (the five modes) MUST stay aligned with the Today mode card's
/// option order — Block All, Conscious, One Reel, Pause, Unblock — since
/// `ModeCard.decorateOption` wraps option `i` with `featureShowcaseSteps[i]`.
/// Index 5–6 are the App Blocker / Web Blocker tiles. The five mode steps tint
/// their badge to the live accent, as the mode card tints its options.
final List<ShowcaseStep> featureShowcaseSteps = [
  ShowcaseStep(
    key: FeatureShowcaseKeys.blockAll,
    palette: (t) => t.blockAll,
    image: Assets.images.icons.iconBlockAll,
    accentTint: true,
    title: (l10n) => l10n.planBlockAll,
    body: (l10n) => l10n.showcaseBlockAll,
  ),
  ShowcaseStep(
    key: FeatureShowcaseKeys.conscious,
    palette: (t) => t.conscious,
    image: Assets.images.icons.iconConscious,
    accentTint: true,
    title: (l10n) => l10n.planConscious,
    body: (l10n) => l10n.showcaseConscious,
  ),
  ShowcaseStep(
    key: FeatureShowcaseKeys.oneReel,
    palette: (t) => t.oneReel,
    image: Assets.images.icons.iconOneReel,
    accentTint: true,
    title: (l10n) => l10n.planOneReel,
    body: (l10n) => l10n.showcaseOneReel,
  ),
  ShowcaseStep(
    key: FeatureShowcaseKeys.pause,
    palette: (t) => t.pause,
    image: Assets.images.icons.iconPause,
    accentTint: true,
    title: (l10n) => l10n.planPause,
    body: (l10n) => l10n.showcasePause,
  ),
  ShowcaseStep(
    key: FeatureShowcaseKeys.unblock,
    palette: (t) => t.pause,
    image: Assets.images.icons.iconReelCount,
    accentTint: true,
    title: (l10n) => l10n.planUnblock,
    body: (l10n) => l10n.showcaseUnblock,
  ),
  ShowcaseStep(
    key: FeatureShowcaseKeys.appBlocker,
    palette: (t) => t.brand,
    image: Assets.images.icons.iconAppBlocker,
    title: (l10n) => l10n.featureAppBlocker,
    body: (l10n) => l10n.showcaseAppBlocker,
  ),
  ShowcaseStep(
    key: FeatureShowcaseKeys.webBlocker,
    palette: (t) => t.brand,
    image: Assets.images.icons.iconWebBlocker,
    title: (l10n) => l10n.featureWebBlocker,
    body: (l10n) => l10n.showcaseWebBlocker,
  ),
];
