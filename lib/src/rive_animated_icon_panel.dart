import 'package:flutter/material.dart';
import 'package:rive/rive.dart';

/// [RiveAnimatedIconPanel] lets every RiveAnimatedIcon below it draw to a
/// single shared texture.
class RiveAnimatedIconPanel extends StatefulWidget {
  const RiveAnimatedIconPanel({
    required this.child,
    super.key,
    this.backgroundColor = Colors.transparent,
  });

  final Widget child;

  /// [backgroundColor] is the color the shared texture is cleared to.
  /// Default Value: [Colors.transparent]
  final Color backgroundColor;

  @override
  State<RiveAnimatedIconPanel> createState() => _RiveAnimatedIconPanelState();
}

class _RiveAnimatedIconPanelState extends State<RiveAnimatedIconPanel> {
  final _childKey = GlobalKey();
  bool _initialized = RiveNative.isInitialized;

  @override
  void initState() {
    super.initState();
    if (!_initialized) _init();
  }

  Future<void> _init() async {
    try {
      final initialized = await RiveNative.init();
      if (mounted && initialized) setState(() => _initialized = true);
    } catch (error, stackTrace) {
      debugPrint(
        'RiveAnimatedIconPanel failed to initialize: $error\n$stackTrace',
      );
    }
  }

  @override
  Widget build(BuildContext context) {
    final child = KeyedSubtree(key: _childKey, child: widget.child);
    if (!_initialized) return child;
    return RivePanel(backgroundColor: widget.backgroundColor, child: child);
  }
}
