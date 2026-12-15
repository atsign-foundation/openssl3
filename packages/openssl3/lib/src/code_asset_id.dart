/// The id of the code asset that backs this package's `@Native` bindings.
library;

/// The id of the bundled libcrypto code asset.
///
/// `DynamicLibrary.codeAsset(codeAssetId)` opens the bundled library from any
/// package in an app that depends on openssl3. The value will not change
/// without a major version.
const codeAssetId = 'package:openssl3/src/third_party/openssl.g.dart';
