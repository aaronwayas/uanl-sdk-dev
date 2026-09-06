import 'dart:typed_data';

import 'package:uanl_sdk/src/auth/auth_exceptions.dart';

/// Shared transfer guard used by SDK consumers before an upload/download.
class UanlTransferLimits {
  const UanlTransferLimits({this.maxBytes = defaultMaxBytes});

  static const int defaultMaxBytes = 50 * 1024 * 1024;
  final int maxBytes;

  void checkLength(int length) {
    if (length < 0 || length > maxBytes) {
      throw const TransferLimitException();
    }
  }

  Uint8List checkBytes(List<int> bytes) {
    checkLength(bytes.length);
    return Uint8List.fromList(bytes);
  }
}
