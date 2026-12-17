@Tags(['hook'])
library;

import 'package:openssl3/openssl3.dart';
import 'package:openssl3/src/hook/supported_targets.dart';
import 'package:test/test.dart';

void main() {
  test('the code-asset id is public', () {
    expect(codeAssetId, 'package:openssl3/src/third_party/openssl.g.dart');
    expect(codeAssetId, 'package:openssl3/$codeAssetName');
  });
}
