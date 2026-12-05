import 'yomi_plugin.dart';

/// Entry point for `YomiHub-Plugin-Booru` (Method A).
class YomiBooruPlugin implements YomiPlugin {
  bool _enabled = true;

  @override
  String get id => 'yomihub-plugin-booru';

  @override
  String get name => 'YomiHub Plugin Booru';

  @override
  String get version => '0.6.8';

  @override
  String get minAppVersion => '0.6.8';

  @override
  String get dataManifestUrl =>
      'https://raw.githubusercontent.com/YomiHub-Project/YomiHub-Plugin-Booru/main/manifest.json';

  @override
  bool get isEnabled => _enabled;

  @override
  Future<void> enable() async {
    _enabled = true;
  }

  @override
  Future<void> disable() async {
    _enabled = false;
  }

  /// Navigation shell route controlled via `hideItemsStateProvider`.
  static const String navigationRoute = '/booru';

  /// Settings route pushed from `BooruSettingTile`.
  static const String settingsRoute = '/booruSettings';

  /// Hive box persisted by `YomiBackupExtras`.
  static const String hiveBoxName = 'yomihub_booru';

  /// Booru is excluded on Android TV builds (`kIsTvBuild`).
  bool get supportedOnTv => false;
}
