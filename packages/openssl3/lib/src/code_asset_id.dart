/// The id of the code asset that backs this package's `@Native` bindings.
library;

/// The id of the bundled libcrypto code asset.
///
/// `DynamicLibrary.codeAsset(codeAssetId)` (Dart 3.14 or later) opens the
/// bundled library from any package in an app that depends on openssl3; a
/// `Native` annotation's `assetId` takes the same id on older SDKs, where a
/// wrong id does not throw but resolves the symbol from the process. The
/// value will not change without a major version.
const codeAssetId = 'package:openssl3/src/third_party/openssl.g.dart';
