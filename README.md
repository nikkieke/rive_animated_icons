# RiveAnimatedIcons - 50+ Icons Available! 🚀

<a href="https://developer.android.com" style="pointer-events: stroke;" target="_blank">
<img src="https://img.shields.io/badge/platform-android-blue">
</a>
<a href="https://developer.apple.com/ios/" style="pointer-events: stroke;" target="_blank">
<img src="https://img.shields.io/badge/platform-iOS-blue">
</a>
<a href="" style="pointer-events: stroke;" target="_blank">
<img src="https://img.shields.io/badge/platform-web-blue">
</a>
<a href="https://opensource.org/licenses/MIT"><img src="https://img.shields.io/badge/license-MIT-purple.svg" alt="MIT License"></a>

This package provides rive animated icons that can be customized to suit your preference. It includes the riveIcon type, onTap, color and other parameters to give you a level of control.



## Icons Sample ⬇️
<img width="598" height="278" alt="updated-rive-icon-demo-1" src="https://github.com/user-attachments/assets/e8710cb3-4f37-4dea-a059-29418f29b967" />






## Example

```dart

RiveAnimatedIcon(
    riveIcon: RiveIcon.home,
    style: RiveIconStyle.filled,
    width: 50,
    height: 50,
    color: Colors.green,
    strokeWidth: 3,
    loopAnimation: false,
    onTap: (){},
    onHover: (value){}                          
),

```


## Required parameter

#### riveIcon:
This parameter is used to define the icon type from the RiveIcon enum

## Optional parameters

#### style:
This parameter is used to choose between the stroke (`RiveIconStyle.stroke`, default) and filled (`RiveIconStyle.filled`) variant of the icon

#### width:
This parameter is used to set the icon width

#### height:
This parameter is used to set the icon height

#### color:
This parameter is used to set icon color

#### loopAnimation:
When this parameter is set to `true` the icon's animation will be on loop

#### onTap:
This callback is set by the user to perform actions onTap

#### onHover:
This callback is set by the user to perform actions onHover

#### splashColor:
This parameter is used to set icon splash color

#### strokeWidth:
This parameter is used to set icon stroke width (applies to the stroke style)

#### splashFactory:
This parameter is used to set icon splashFactory

#### mouseCursor:
This parameter is used to set icon mouseCursor when hovered

#### enableAbsorbPointer:
When this parameter is set to `true` it disables all interactive features of the icon

## Animated Icon stroke width sample ⬇️
<img width="300" height="300" alt="updated-rive-icon-demo-1" src="https://github.com/nikkieke/rive_animated_icons/assets/95222620/0467daca-3c9d-425a-92ca-6ef1976749cf" />


## Best practices 🙌
- `RiveAnimatedIconPanel` is optional. It is useful when you need to show many icons at once. This is so that they share a single render texture.


```dart
RiveAnimatedIconPanel(
  child: Wrap(
    children: [
      RiveAnimatedIcon(riveIcon: RiveIcon.home),
      RiveAnimatedIcon(riveIcon: RiveIcon.bell, style: RiveIconStyle.filled),
    ],
  ),
)
```
- If a Rive animation is set to loop and is scrolled off-screen, you can disable the loop to stop the animation and conserve resources while it's not visible. Similarly, you can re-enable the loop when the animation comes back into view.

## Web performance ⚠️
> **On web, when loading many icons at once, keep about 8 icons per `RiveAnimatedIconPanel`.** Android and iOS are not affected.

While any icon in a panel animates, the whole panel is redrawn, including idle icons. On web each icon costs a few milliseconds per redraw, so a panel with many icons stutters when one of them is hovered, tapped or looping.

- For large icon grids on web, split the icons into several small panels (see the [example](example/lib/main.dart)).
- Without a panel, each icon uses its own WebGL context. Browsers allow about 16 per page, so beyond that icons render blank.

## License 📝
Rive Animated Icons is [MIT-licensed](https://github.com/nikkieke/rive_animated_icons/edit/main/LICENSE)


## Animation credits 🏆
All the icons available were animated in Rive and sourced from the Rive community files. Special thanks to all the animators!
- [@drawsgood](https://rive.app/@drawsgood/)
- [@Daniyar](https://rive.app/@Daniyar/)
- [@nikkieke001](https://rive.app/@nikkieke001/)

  
## Maintainers 🔩
- [Nikki Eke](https://github.com/nikkieke)

