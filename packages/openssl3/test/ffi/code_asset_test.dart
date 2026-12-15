@Tags(['ffi'])
library;

import 'dart:ffi';

import 'package:openssl3/openssl3.dart';
import 'package:test/test.dart';

void main() {
  test('the code-asset id opens the bundled library', () {
    // NOTE: DynamicLibrary.codeAsset needs Dart 3.14; CI runs the stable SDK.
    // ignore: sdk_version_since
    final lib = DynamicLibrary.codeAsset(codeAssetId);
    final versionNumber = lib
        .lookupFunction<UnsignedLong Function(), int Function()>(
          'OpenSSL_version_num',
        );
    expect(versionNumber(), OpenSSL_version_num());
  });
}
