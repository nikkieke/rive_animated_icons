import 'dart:async';

import 'package:rive/rive.dart';

///[RiveAsset] class contains all the parameters required to successfully render
///rive animated icons
class RiveAsset {
  RiveAsset({
    required this.src,
    required this.artboard,
    required this.title,
    this.stateMachineName,
  });
  final String artboard;
  final String title;
  final String src;
  final String? stateMachineName;
  ViewModelInstance? viewModelInstance;
  RiveWidgetController? controller;
  Timer? _pauseTimer;

  /// How long the state machine keeps running after [play] is called.
  static const runDuration = Duration(milliseconds: 2500);

  /// Runs the state machine, then pauses it after [runDuration] unless
  /// [loop] is true, since the icon state machines never settle on their own.
  void play({bool loop = false}) {
    _pauseTimer?.cancel();
    controller?.active = true;
    if (!loop) {
      _pauseTimer = Timer(runDuration, () => controller?.active = false);
    }
  }

  void cancelPause() => _pauseTimer?.cancel();
}

///[RiveIconStyle] selects the stroke or filled variant of an icon
enum RiveIconStyle { stroke, filled }

///The [Asset] class provides access to the icon set file path
class Asset {
  static const iconSet = 'packages/rive_animated_icon/assets/icon-set.riv';
}
