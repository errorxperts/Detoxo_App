import 'package:detoxo/core/l10n/l10n.dart';
import 'package:detoxo/features/blocking/shared/domain/entities/enums.dart';
import 'package:equatable/equatable.dart';

/// A single runtime permission's status in the onboarding funnel.
class PermissionStatus extends Equatable {
  const PermissionStatus({
    required this.kind,
    this.state = PermissionState.unknown,
  });

  final AppPermission kind;
  final PermissionState state;

  bool get granted => state == PermissionState.granted;

  /// OS won't prompt again — the only recovery is the app's system settings.
  bool get permanentlyDenied => state == PermissionState.permanentlyDenied;

  /// Android's restricted-settings / ECM gate is swallowing the grant, so the
  /// fix is the App-info walkthrough rather than another trip to the toggle.
  /// Notifications can also be [permanentlyDenied], but for the ordinary
  /// don't-ask-again reason — hence the [kind] check.
  bool get blockedByRestrictedSettings =>
      permanentlyDenied && kind.restrictedWhenSideloaded;

  PermissionStatus copyWith({PermissionState? state}) =>
      PermissionStatus(kind: kind, state: state ?? this.state);

  @override
  List<Object?> get props => [kind, state];
}

/// Runtime permissions the app guides the user through.
///
/// [why] lives here rather than in each screen because two surfaces render it
/// (the funnel and the settings sheet) and the copies drifted.
enum AppPermission {
  accessibility(required: true),
  overlay(required: true),
  notifications(required: false),
  usageAccess(required: false),
  batteryOptimization(required: false),
  deviceAdmin(required: false),
  notificationListener(required: false);

  const AppPermission({required this.required});
  final bool required;

  String label(AppLocalizations l10n) => switch (this) {
    accessibility => l10n.permAccessibility,
    overlay => l10n.permOverlay,
    notifications => l10n.permNotifications,
    usageAccess => l10n.commonUsageAccess,
    batteryOptimization => l10n.permBattery,
    deviceAdmin => l10n.permDeviceAdmin,
    notificationListener => l10n.permNotificationAccess,
  };

  String why(AppLocalizations l10n) => switch (this) {
    accessibility => l10n.permAccessibilityWhy,
    overlay => l10n.permOverlayWhy,
    notifications => l10n.permNotificationsWhy,
    usageAccess => l10n.permUsageWhy,
    batteryOptimization => l10n.permBatteryWhy,
    deviceAdmin => l10n.permDeviceAdminWhy,
    notificationListener => l10n.permNotificationAccessWhy,
  };

  /// Toggles Android's restricted-settings (13/14) / Enhanced Confirmation Mode
  /// (15+) gate can silently refuse when the installer isn't trusted.
  bool get restrictedWhenSideloaded =>
      this == accessibility ||
      this == overlay ||
      this == deviceAdmin ||
      this == notificationListener;
}
