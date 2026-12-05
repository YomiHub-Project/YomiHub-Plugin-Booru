# YomiHub-Plugin-Booru (`yomihub_plugin_booru`)

## Tiếng Việt (VI)

Plugin ứng dụng duyệt ảnh Booru (Danbooru, Safebooru, Gelbooru, Yande.re, Konachan, e621, Rule34…), trình xem ảnh/video, danh sách thẻ chặn, tìm kiếm ảnh ngược và sao lưu Hive riêng.

- **Kiến trúc:** Phương án A (Flutter/Dart package `yomihub_plugin_*` + dữ liệu tải được qua `manifest.json` kiểm tra SHA-256; ứng dụng chính giữ 100% Native AOT).
- **Điểm vào Dart:** `package:yomihub_plugin_booru/yomihub_plugin_booru.dart` (`YomiBooruPlugin` thực thi `YomiPlugin`).
- **Tương thích nền tảng:** Hidden on Android TV builds (`kIsTvBuild == true`).
- **Giấy phép:** GPL-3.0 (theo tệp LICENSE của repo).

### Tệp nguồn tương ứng trong `overlay/`
- `overlay/lib/yomihub/booru/booru_api.dart`
- `overlay/lib/yomihub/booru/booru_models.dart`
- `overlay/lib/yomihub/booru/booru_screen.dart`
- `overlay/lib/yomihub/booru/booru_settings_screen.dart`
- `overlay/lib/yomihub/booru/booru_store.dart`
- `overlay/lib/yomihub/booru/booru_viewer.dart`
- `overlay/lib/yomihub/search/reverse_image_search.dart`

---

## English (EN)

Packages the standalone Booru imageboard client (Danbooru, Safebooru, Gelbooru, Moebooru, e621, Rule34), media viewer, tag blacklist, reverse image search, and Hive backup integration.

- **Architecture:** Method A (compiled Dart/Flutter package `yomihub_plugin_*` + downloadable data bundle via SHA-256 verified `manifest.json`; host app remains 100% Native AOT).
- **Dart Entrypoint:** `package:yomihub_plugin_booru/yomihub_plugin_booru.dart` (`YomiBooruPlugin` implementing `YomiPlugin`).
- **Platform Support:** Hidden on Android TV builds (`kIsTvBuild == true`).
- **License:** GPL-3.0 (see the repository LICENSE file).
