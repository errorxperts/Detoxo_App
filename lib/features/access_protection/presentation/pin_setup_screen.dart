import 'package:detoxo/core/design_system/design_system.dart';
import 'package:detoxo/core/l10n/l10n.dart';
import 'package:detoxo/core/widgets/common_widgets.dart';
import 'package:detoxo/features/access_protection/domain/entities/pin_config.dart';
import 'package:detoxo/features/access_protection/presentation/pin_cubit.dart';
import 'package:detoxo/features/access_protection/presentation/pin_gate.dart';
import 'package:detoxo/features/blocking/shared/domain/entities/enums.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

/// Configure (or turn off) the PIN lock, which sections it guards, and
/// biometric unlock. Custom PINs require a matching confirmation. There is no
/// recovery channel — see `PinHelpSheet`.
class PinSetupScreen extends StatefulWidget {
  const PinSetupScreen({super.key});

  @override
  State<PinSetupScreen> createState() => _PinSetupScreenState();
}

class _PinSetupScreenState extends State<PinSetupScreen> {
  /// The scopes this screen can toggle; any others persisted by an older build
  /// (e.g. the retired `planSwitch` or `appLocker`) are pruned on load so they
  /// aren't re-saved.
  static const _supportedScopes = {PinScope.app, PinScope.settings};

  PinType _type = PinType.custom;
  final _pinController = TextEditingController();
  final _confirmController = TextEditingController();
  final Set<PinScope> _scopes = {..._supportedScopes};
  bool _biometric = false;
  bool _biometricAvailable = false;
  AutoLockTimeout _autoLock = AutoLockTimeout.m1;
  bool _secureScreen = false;

  /// Set by the first Save: from then on the inline errors track the fields
  /// live, so each one stays until it is fixed.
  bool _tried = false;
  final _pinErrorKey = GlobalKey();
  final _scopeErrorKey = GlobalKey();

  @override
  void initState() {
    super.initState();
    final config = context.read<PinCubit>().state;
    if (config.isConfigured) {
      _type = config.type;
      _scopes
        ..clear()
        ..addAll(config.scopes.where(_supportedScopes.contains));
      _biometric = config.biometricEnabled;
      _autoLock = config.autoLock;
      _secureScreen = config.secureScreen;
    }
    _loadBiometricAvailability();
  }

  Future<void> _loadBiometricAvailability() async {
    final available = await context.read<PinCubit>().canUseBiometrics();
    if (mounted) setState(() => _biometricAvailable = available);
  }

  @override
  void dispose() {
    _pinController.dispose();
    _confirmController.dispose();
    super.dispose();
  }

  Future<void> _save() async {
    // "None" removes the lock entirely (the default state).
    if (_type == PinType.none) {
      await _turnOff();
      return;
    }

    setState(() => _tried = true);
    if (_pinError != null || _scopeError != null) {
      // The error sits above the Save button, maybe off screen: bring it in.
      final target = _pinError != null ? _pinErrorKey : _scopeErrorKey;
      WidgetsBinding.instance.addPostFrameCallback((_) {
        final at = target.currentContext;
        if (!mounted || at == null) return;
        Scrollable.ensureVisible(
          at,
          alignment: 0.5,
          duration: context.motion(AppDurations.detail),
          curve: AppCurves.detail,
        );
      });
      return;
    }

    await context.read<PinCubit>().setup(
      type: _type,
      secret: _pinController.text.trim(),
      scopes: _scopes,
      biometricEnabled: _biometric && _biometricAvailable,
      autoLock: _autoLock,
      secureScreen: _secureScreen,
    );
    if (!mounted) return;
    GlassToast.show(context, context.l10n.pinSaved);
    Navigator.of(context).pop();
  }

  /// Applies the "None" choice. If a PIN is currently set this confirms
  /// ([confirmPinOff]; the route's `PinGuard` already asked for the PIN)
  /// before disabling; if nothing is configured it just closes (no-op).
  Future<void> _turnOff() async {
    final configured = context.read<PinCubit>().state.isConfigured;
    if (!configured) {
      Navigator.of(context).pop();
      return;
    }
    if (await confirmPinOff(context) && mounted) Navigator.of(context).pop();
  }

  String? get _pinError {
    if (!_tried || _type != PinType.custom) return null;
    final pin = _pinController.text.trim();
    if (pin.length < 4) return context.l10n.pinTooShort;
    if (pin != _confirmController.text.trim()) return context.l10n.pinDiffer;
    return null;
  }

  String? get _scopeError =>
      _tried && _scopes.isEmpty ? context.l10n.commonPickOne : null;

  /// Live preview of a clock-derived PIN — same source of truth as the
  /// matcher, so what we show is always what unlocks.
  String _derivedPreview() => PinCubit.derivedPin(_type, DateTime.now()) ?? '';

  /// Picks the PIN type in a glass bottom sheet (consistent with the Settings
  /// pickers), then applies the choice.
  Future<void> _openPinTypeSheet() async {
    final picked = await GlassBottomSheet.show<PinType>(
      context: context,
      title: context.l10n.pinType,
      child: _PinTypePicker(selected: _type),
    );
    if (picked != null && mounted) setState(() => _type = picked);
  }

  Future<void> _openAutoLockSheet() async {
    final picked = await GlassBottomSheet.show<AutoLockTimeout>(
      context: context,
      title: context.l10n.pinAutoLock,
      child: _AutoLockPicker(selected: _autoLock),
    );
    if (picked != null && mounted) setState(() => _autoLock = picked);
  }

  @override
  Widget build(BuildContext context) {
    final configured = context.watch<PinCubit>().state.isConfigured;
    final l10n = context.l10n;
    final ink2 = context.tokens.ink2;
    final derived = _type == PinType.date || _type == PinType.time;
    final pinError = _pinError;
    final scopeError = _scopeError;

    return GlassScaffold(
      appBar: GlassAppBar(title: Text(l10n.pinLock)),
      // Not a lazy list: Save scrolls an inline error into view, so every
      // section has to be built.
      body: SingleChildScrollView(
        padding: const EdgeInsets.fromLTRB(
          AppSpacing.gutter,
          0,
          AppSpacing.gutter,
          AppSpacing.xxl,
        ),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            SectionHeader(l10n.pinType),
            FeatureTile(
              icon: Icons.pin_outlined,
              title: l10n.pinType,
              subtitle: _pinTypeLabel(l10n, _type),
              onTap: _openPinTypeSheet,
            ),
            _Note(
              derived
                  ? '${_pinTypeHint(l10n, _type)} '
                        '${l10n.pinTypeNow(_derivedPreview())}'
                  : _pinTypeHint(l10n, _type),
            ),
            // None removes the lock, so the PIN, scope and biometric
            // sections are hidden — only the type picker and Save remain.
            if (_type != PinType.none) ...[
              if (_type == PinType.custom) ...[
                SectionHeader(l10n.pinYour),
                _pinField(
                  _pinController,
                  l10n.pinField,
                  hint: l10n.pinFieldHint,
                ),
                const SizedBox(height: AppSpacing.xs),
                _pinField(_confirmController, l10n.pinConfirm),
                if (pinError != null)
                  _Note(pinError, key: _pinErrorKey, error: true),
              ],
              SectionHeader(l10n.pinProtect),
              PanelGroup(
                children: [
                  _scopeTile(
                    PinScope.app,
                    l10n.pinScopeApp,
                    l10n.pinScopeAppHint,
                  ),
                  _scopeTile(
                    PinScope.settings,
                    l10n.pinScopeSettings,
                    l10n.pinScopeSettingsHint,
                  ),
                ],
              ),
              if (scopeError != null)
                _Note(scopeError, key: _scopeErrorKey, error: true),
              if (_scopes.contains(PinScope.app)) ...[
                SectionHeader(l10n.pinAutoLock),
                PanelGroup(
                  children: [
                    FeatureTile(
                      icon: Icons.lock_clock_outlined,
                      title: l10n.pinRelock,
                      subtitle: _autoLockLabel(l10n, _autoLock),
                      onTap: _openAutoLockSheet,
                    ),
                    AppToggleTile(
                      leading: Icon(Icons.visibility_off_outlined, color: ink2),
                      title: l10n.pinHideScreen,
                      subtitle: l10n.pinHideScreenHint,
                      value: _secureScreen,
                      onChanged: (v) => setState(() => _secureScreen = v),
                    ),
                  ],
                ),
              ],
              if (_biometricAvailable) ...[
                SectionHeader(l10n.pinConvenience),
                AppToggleTile(
                  leading: Icon(Icons.fingerprint, color: ink2),
                  title: l10n.pinBiometric,
                  subtitle: l10n.pinBiometricHint,
                  value: _biometric,
                  onChanged: (v) => setState(() => _biometric = v),
                ),
              ],
              const SizedBox(height: AppSpacing.md),
              _Note(l10n.pinNoRecovery),
            ],
            const SizedBox(height: AppSpacing.xl),
            PrimaryButton(
              label: _saveLabel(l10n, configured),
              icon: Icons.check_rounded,
              expand: true,
              onPressed: _save,
            ),
          ],
        ),
      ),
    );
  }

  /// A digits-only themed field. The length cap is a formatter, not
  /// `maxLength`, so no counter shows under it.
  Widget _pinField(
    TextEditingController controller,
    String label, {
    String? hint,
  }) => TextField(
    controller: controller,
    keyboardType: TextInputType.number,
    obscureText: true,
    inputFormatters: [
      FilteringTextInputFormatter.digitsOnly,
      LengthLimitingTextInputFormatter(10),
    ],
    decoration: InputDecoration(labelText: label, hintText: hint),
    onChanged: (_) {
      if (_tried) setState(() {});
    },
  );

  String _saveLabel(AppLocalizations l10n, bool configured) {
    if (_type != PinType.none) return l10n.pinSave;
    return configured ? l10n.pinOff : l10n.commonDone;
  }

  Widget _scopeTile(PinScope scope, String label, String subtitle) =>
      AppToggleTile(
        title: label,
        subtitle: subtitle,
        value: _scopes.contains(scope),
        onChanged: (v) => setState(() {
          if (v) {
            _scopes.add(scope);
          } else {
            _scopes.remove(scope);
          }
        }),
      );
}

/// A subhead line under a section: ink-2 for a hint, ink for an inline
/// [error] (a live region, so TalkBack reads it when it appears).
class _Note extends StatelessWidget {
  const _Note(this.text, {this.error = false, super.key});

  final String text;
  final bool error;

  @override
  Widget build(BuildContext context) {
    final t = context.tokens;
    return Padding(
      padding: const EdgeInsets.fromLTRB(4, AppSpacing.xs, 4, 0),
      child: Semantics(
        liveRegion: error,
        child: Text(
          text,
          style: AppTypography.subhead.copyWith(color: error ? t.ink : t.ink2),
        ),
      ),
    );
  }
}

/// Human labels & hints for the PIN types, shared by the setup row and the
/// bottom-sheet picker.
String _pinTypeLabel(AppLocalizations l10n, PinType t) => switch (t) {
  PinType.none => l10n.pinTypeNone,
  PinType.custom => l10n.pinTypeCustom,
  PinType.date => l10n.pinTypeDate,
  PinType.time => l10n.pinTypeTime,
  _ =>
    l10n.pinTypeUnsupported, // wire-compat types; never leak an enum identifier
};

String _pinTypeHint(AppLocalizations l10n, PinType t) => switch (t) {
  PinType.none => l10n.pinTypeNoneHint,
  PinType.custom => l10n.pinTypeCustomHint,
  PinType.date => l10n.pinTypeDateHint,
  PinType.time => l10n.pinTypeTimeHint,
  _ => '',
};

/// Human labels & hints for the auto-lock timeouts, shared by the setup row
/// and the bottom-sheet picker.
String _autoLockLabel(AppLocalizations l10n, AutoLockTimeout t) => switch (t) {
  AutoLockTimeout.never => l10n.pinAutoLockNever,
  AutoLockTimeout.immediately => l10n.pinAutoLockNow,
  AutoLockTimeout.s15 => l10n.pinAutoLockSeconds(15),
  AutoLockTimeout.s30 => l10n.pinAutoLockSeconds(30),
  AutoLockTimeout.m1 => l10n.pinAutoLockMinutes(1),
  AutoLockTimeout.m5 => l10n.pinAutoLockMinutes(5),
  AutoLockTimeout.screenOff => l10n.pinAutoLockScreenOff,
};

String _autoLockHint(AppLocalizations l10n, AutoLockTimeout t) => switch (t) {
  AutoLockTimeout.never => l10n.pinAutoLockNeverHint,
  AutoLockTimeout.immediately => l10n.pinAutoLockNowHint,
  AutoLockTimeout.screenOff => l10n.pinAutoLockScreenOffHint,
  _ => l10n.pinAutoLockTimedHint,
};

/// Bottom-sheet body: the auto-lock timeouts as option rows (the picked one
/// carries the check). Pops the chosen [AutoLockTimeout] (or nothing if
/// dismissed).
class _AutoLockPicker extends StatelessWidget {
  const _AutoLockPicker({required this.selected});

  final AutoLockTimeout selected;

  @override
  Widget build(BuildContext context) {
    return PanelGroup(
      children: [
        for (final timeout in AutoLockTimeout.values)
          GlassListTile(
            title: _autoLockLabel(context.l10n, timeout),
            subtitle: _autoLockHint(context.l10n, timeout),
            selected: timeout == selected,
            onTap: () => Navigator.of(context).pop(timeout),
          ),
      ],
    );
  }
}

/// Bottom-sheet body: the PIN types as option rows. Pops the chosen [PinType]
/// (or nothing if dismissed).
class _PinTypePicker extends StatelessWidget {
  const _PinTypePicker({required this.selected});

  final PinType selected;

  @override
  Widget build(BuildContext context) {
    return PanelGroup(
      children: [
        for (final type in const [
          PinType.none,
          PinType.custom,
          PinType.date,
          PinType.time,
        ])
          GlassListTile(
            title: _pinTypeLabel(context.l10n, type),
            subtitle: _pinTypeHint(context.l10n, type),
            selected: type == selected,
            onTap: () => Navigator.of(context).pop(type),
          ),
      ],
    );
  }
}
