import 'package:rive_animated_icon/rive_animated_icon.dart';

/// [RiveIcon] is a collection of icons
/// we're supporting right now

enum RiveIcon {
  add,
  arrowDown,
  arrowForward,
  arrowUp,
  audio,
  backward,
  battery,
  bell,
  bin,
  bluetooth,
  call,
  card,
  cart,
  check,
  cloud,
  copy,
  cross,
  cursor,
  device,
  diamond,
  dislike,
  edit,
  fingerprint,
  forward,
  gallery,
  gift,
  globe,
  graduate,
  graph,
  home,
  home2,
  like,
  location,
  mail,
  menuDots,
  message,
  pen,
  pin,
  profile,
  profile2,
  refresh,
  reload,
  reload2,
  search,
  settings,
  settings3,
  share,
  shield,
  sliderHorizontal,
  sliderVertical,
  sound,
  star,
  tag,
  timer,
  timer2,
  unlock,
  upload,
  warning,
  wifi,
  zap,
}

typedef _RiveIconData = ({
  String artboard,
  String title,
  String stateMachineName,
});

const Map<RiveIcon, _RiveIconData> _riveIcons = {
  RiveIcon.add: (
    artboard: 'add',
    title: 'Add',
    stateMachineName: 'State Machine 1',
  ),
  RiveIcon.arrowDown: (
    artboard: 'arrow-down',
    title: 'Arrow Down',
    stateMachineName: 'State Machine 1',
  ),
  RiveIcon.arrowForward: (
    artboard: 'Arrow-CLICK',
    title: 'Arrow Forward',
    stateMachineName: 'State-machine',
  ),
  RiveIcon.arrowUp: (
    artboard: 'arrow-up',
    title: 'Arrow Up',
    stateMachineName: 'arrowUP',
  ),
  RiveIcon.audio: (
    artboard: 'AUDIO',
    title: 'Audio',
    stateMachineName: 'AUDIO_Interactivity',
  ),
  RiveIcon.backward: (
    artboard: 'backward',
    title: 'Backward',
    stateMachineName: 'State Machine 1',
  ),
  RiveIcon.battery: (
    artboard: 'battery',
    title: 'Battery',
    stateMachineName: 'State Machine 1',
  ),
  RiveIcon.bell: (
    artboard: 'BELL',
    title: 'Bell',
    stateMachineName: 'BELL_Interactivity',
  ),
  RiveIcon.bin: (
    artboard: 'archive-box',
    title: 'Bin',
    stateMachineName: 'State Machine 1',
  ),
  RiveIcon.bluetooth: (
    artboard: 'bluetooth',
    title: 'BlueTooth',
    stateMachineName: 'State Machine 1',
  ),
  RiveIcon.call: (
    artboard: 'call',
    title: 'Call',
    stateMachineName: 'State Machine 1',
  ),
  RiveIcon.card: (
    artboard: 'card',
    title: 'Card',
    stateMachineName: 'State Machine 1',
  ),
  RiveIcon.cart: (
    artboard: 'cart',
    title: 'Cart',
    stateMachineName: 'State Machine 1',
  ),
  RiveIcon.check: (
    artboard: 'check',
    title: 'Check',
    stateMachineName: 'State Machine 1',
  ),
  RiveIcon.cloud: (
    artboard: 'cloud',
    title: 'Cloud',
    stateMachineName: 'State Machine 1',
  ),
  RiveIcon.copy: (
    artboard: 'copy',
    title: 'Copy',
    stateMachineName: 'State Machine 1',
  ),
  RiveIcon.cross: (
    artboard: 'cross',
    title: 'Cross',
    stateMachineName: 'State Machine 1',
  ),
  RiveIcon.cursor: (
    artboard: 'Cursor-CLICK',
    title: 'Cursor',
    stateMachineName: 'State-machine',
  ),
  RiveIcon.device: (
    artboard: 'device-phone-mobile',
    title: 'Device',
    stateMachineName: 'State Machine 1',
  ),
  RiveIcon.diamond: (
    artboard: 'Diamond-CLICK',
    title: 'Diamond',
    stateMachineName: 'State-machine',
  ),
  RiveIcon.dislike: (
    artboard: 'dislike',
    title: 'Dislike',
    stateMachineName: 'State Machine 1',
  ),
  RiveIcon.edit: (
    artboard: 'edit',
    title: 'Edit',
    stateMachineName: 'State Machine 1',
  ),
  RiveIcon.fingerprint: (
    artboard: 'fingerprint',
    title: 'Fingerprint',
    stateMachineName: 'State Machine 1',
  ),
  RiveIcon.forward: (
    artboard: 'forward',
    title: 'Forward',
    stateMachineName: 'State Machine 1',
  ),
  RiveIcon.gallery: (
    artboard: 'gallery',
    title: 'Gallery',
    stateMachineName: 'State Machine 1',
  ),
  RiveIcon.gift: (
    artboard: 'gift',
    title: 'Gift',
    stateMachineName: 'State Machine 1',
  ),
  RiveIcon.globe: (
    artboard: 'globe',
    title: 'Globe',
    stateMachineName: 'State Machine 1',
  ),
  RiveIcon.graduate: (
    artboard: 'academic-cap',
    title: 'Graduate',
    stateMachineName: 'State Machine 1',
  ),
  RiveIcon.graph: (
    artboard: 'graph',
    title: 'Graph',
    stateMachineName: 'State Machine 1',
  ),
  RiveIcon.home: (
    artboard: 'HOME',
    title: 'Home',
    stateMachineName: 'HOME_interactivity',
  ),
  RiveIcon.home2: (
    artboard: 'Home-CLICK',
    title: 'Home',
    stateMachineName: 'State-machine',
  ),
  RiveIcon.like: (
    artboard: 'like',
    title: 'Like',
    stateMachineName: 'State Machine 1',
  ),
  RiveIcon.location: (
    artboard: 'location',
    title: 'Location',
    stateMachineName: 'State Machine 1',
  ),
  RiveIcon.mail: (
    artboard: 'Mail-CLICK',
    title: 'Mail',
    stateMachineName: 'State-machine',
  ),
  RiveIcon.menuDots: (
    artboard: 'Dots-CLICK',
    title: 'Menu',
    stateMachineName: 'State-machine',
  ),
  RiveIcon.message: (
    artboard: 'Message-CLICK',
    title: 'Message',
    stateMachineName: 'State-machine',
  ),
  RiveIcon.pen: (
    artboard: 'Edit-CLICK',
    title: 'Pen',
    stateMachineName: 'State-machine',
  ),
  RiveIcon.pin: (
    artboard: 'pin',
    title: 'Pin',
    stateMachineName: 'State Machine 1',
  ),
  RiveIcon.profile: (
    artboard: 'USER',
    title: 'Profile',
    stateMachineName: 'USER_Interactivity',
  ),
  RiveIcon.profile2: (
    artboard: 'User-CLICK',
    title: 'User',
    stateMachineName: 'State-machine',
  ),
  RiveIcon.refresh: (
    artboard: 'REFRESH/RELOAD',
    title: 'Refresh',
    stateMachineName: 'RELOAD_Interactivity',
  ),
  RiveIcon.reload: (
    artboard: 'arrow-path',
    title: 'Reload',
    stateMachineName: 'State Machine 1',
  ),
  RiveIcon.reload2: (
    artboard: 'Refresh-CLICK',
    title: 'Reload',
    stateMachineName: 'State-machine',
  ),
  RiveIcon.search: (
    artboard: 'SEARCH',
    title: 'Search',
    stateMachineName: 'SEARCH_Interactivity',
  ),
  RiveIcon.settings: (
    artboard: 'SETTINGS',
    title: 'Settings',
    stateMachineName: 'SETTINGS_Interactivity',
  ),
  RiveIcon.settings3: (
    artboard: 'Gear-CLICK',
    title: 'Setting',
    stateMachineName: 'State-machine',
  ),
  RiveIcon.share: (
    artboard: 'share',
    title: 'Share',
    stateMachineName: 'State Machine 1',
  ),
  RiveIcon.shield: (
    artboard: 'shield',
    title: 'Shield',
    stateMachineName: 'State Machine 1',
  ),
  RiveIcon.sliderHorizontal: (
    artboard: 'adjustments-horizontal',
    title: 'Slider Horizontal',
    stateMachineName: 'State Machine 1',
  ),
  RiveIcon.sliderVertical: (
    artboard: 'adjustments-vertical',
    title: 'Slider Vertical',
    stateMachineName: 'State Machine 1',
  ),
  RiveIcon.sound: (
    artboard: 'sound',
    title: 'Sound',
    stateMachineName: 'State Machine 1',
  ),
  RiveIcon.star: (
    artboard: 'LIKE/STAR',
    title: 'Star',
    stateMachineName: 'STAR_Interactivity',
  ),
  RiveIcon.tag: (
    artboard: 'tag',
    title: 'Tag',
    stateMachineName: 'State Machine 1',
  ),
  RiveIcon.timer: (
    artboard: 'TIMER',
    title: 'Timer',
    stateMachineName: 'TIMER_Interactivity',
  ),
  RiveIcon.timer2: (
    artboard: 'timer',
    title: 'Timer',
    stateMachineName: 'State Machine 1',
  ),
  RiveIcon.unlock: (
    artboard: 'unlock',
    title: 'Unlock',
    stateMachineName: 'State Machine 1',
  ),
  RiveIcon.upload: (
    artboard: 'upload',
    title: 'Upload',
    stateMachineName: 'State Machine 1',
  ),
  RiveIcon.warning: (
    artboard: 'warning',
    title: 'Warning',
    stateMachineName: 'State Machine 1',
  ),
  RiveIcon.wifi: (
    artboard: 'wifi',
    title: 'Wifi',
    stateMachineName: 'State Machine 1',
  ),
  RiveIcon.zap: (
    artboard: 'Zap-CLICK',
    title: 'Zap',
    stateMachineName: 'State-machine',
  ),
};

/// [RiveIconExtension] is used to return relevant RiveAsset depending on [RiveIcon]
extension RiveIconExtension on RiveIcon {
  RiveAsset getRiveAsset({RiveIconStyle style = RiveIconStyle.stroke}) {
    final data = _riveIcons[this]!;
    return RiveAsset(
      src: Asset.iconSet,
      artboard: style == RiveIconStyle.filled
          ? '${data.artboard}-filled'
          : data.artboard,
      title: data.title,
      stateMachineName: data.stateMachineName,
    );
  }
}
