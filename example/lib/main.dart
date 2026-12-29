import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:rive_animated_icon/rive_animated_icon.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Rive Animated Icons',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
        useMaterial3: true,
      ),
      home: const MyHomePage(),
    );
  }
}

class MyHomePage extends StatefulWidget {
  const MyHomePage({
    super.key,
  });

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {
  RiveIconStyle _style = RiveIconStyle.stroke;

  static const _iconsPerPanel = 8;

  @override
  Widget build(BuildContext context) {
    final content = SingleChildScrollView(
      child: Center(
        child: Column(
          children: [
            const SizedBox(height: 10),
            SegmentedButton<RiveIconStyle>(
              segments: const [
                ButtonSegment(
                  value: RiveIconStyle.stroke,
                  label: Text('Stroke'),
                ),
                ButtonSegment(
                  value: RiveIconStyle.filled,
                  label: Text('Filled'),
                ),
              ],
              selected: {_style},
              onSelectionChanged: (value) =>
                  setState(() => _style = value.first),
              style: SegmentedButton.styleFrom(
                foregroundColor: Colors.green,
                selectedForegroundColor: Colors.black,
                selectedBackgroundColor: Colors.green,
                side: const BorderSide(color: Colors.green),
              ),
            ),
            // On web, every icon in a panel is redrawn while any of them
            // animates, so small panels keep hover animations smooth.
            if (kIsWeb)
              Wrap(
                children: [
                  for (var i = 0;
                      i < RiveIcon.values.length;
                      i += _iconsPerPanel)
                    RiveAnimatedIconPanel(
                      child: Wrap(
                        children: RiveIcon.values
                            .skip(i)
                            .take(_iconsPerPanel)
                            .map((icon) => _IconTile(icon: icon, style: _style))
                            .toList(),
                      ),
                    ),
                ],
              )
            else
              Wrap(
                children: RiveIcon.values
                    .map((icon) => _IconTile(icon: icon, style: _style))
                    .toList(),
              ),
          ],
        ),
      ),
    );

    return Scaffold(
      backgroundColor: Colors.black,
      body: SafeArea(
        child: kIsWeb ? content : RiveAnimatedIconPanel(child: content),
      ),
    );
  }
}

class _IconTile extends StatelessWidget {
  const _IconTile({required this.icon, required this.style});

  final RiveIcon icon;
  final RiveIconStyle style;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(5.0),
      child: Column(
        children: [
          const SizedBox(height: 10),
          RiveAnimatedIcon(
            riveIcon: icon,
            style: style,
            width: 40,
            height: 40,
            strokeWidth: 3,
            loopAnimation: false,
            onTap: () {
              debugPrint('tapped');
            },
            onHover: (value) {
              debugPrint('value is $value');
            },
            color: Colors.green,
          ),
        ],
      ),
    );
  }
}
