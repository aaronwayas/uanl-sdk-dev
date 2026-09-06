import 'package:uanl_sdk/src/core/endpoint_policy.dart';
import 'package:uanl_sdk/src/auth/auth_exceptions.dart';

class SiaseParams {
  static final RegExp _sanitizeRegExp = RegExp(r"""['"]+$""");

  final String user;
  final String ctrl;

  const SiaseParams({required this.user, required this.ctrl});

  factory SiaseParams.empty() => const SiaseParams(user: '', ctrl: '');

  factory SiaseParams.fromUrl(String url) {
    return tryFromUrl(url) ?? SiaseParams.empty();
  }

  /// Strict parser for the SIASE hand-off URL. Invalid or incomplete values
  /// return null instead of silently creating an unusable session.
  static SiaseParams? tryFromUrl(String url) {
    final sanitized = url.trim().replaceAll(_sanitizeRegExp, '');

    final uri = Uri.tryParse(sanitized);
    if (uri == null || uri.fragment.isEmpty) {
      return null;
    }
    try {
      UanlEndpointPolicy.validateUri(
        uri,
        hosts: UanlEndpointPolicy.allowedNexusHosts,
      );
    } on UnsafeUrlException {
      return null;
    }

    final fragment = uri.fragment;
    final qIndex = fragment.indexOf('?');

    if (qIndex == -1 || qIndex == fragment.length - 1) {
      return null;
    }

    final query = fragment.substring(qIndex + 1);
    final params = _safeQueryParse(query);

    final user = params['Usu'];
    final ctrl = params['Ctrl'];
    if (user == null ||
        user.trim().isEmpty ||
        ctrl == null ||
        ctrl.trim().isEmpty) {
      return null;
    }
    return SiaseParams(user: user.trim(), ctrl: ctrl.trim());
  }

  static Map<String, String> _safeQueryParse(String query) {
    final map = <String, String>{};

    for (final pair in query.split('&')) {
      final idx = pair.indexOf('=');
      if (idx <= 0) {
        continue;
      }

      final rawKey = pair.substring(0, idx);
      final rawValue = pair.substring(idx + 1);

      String key;
      String value;
      try {
        key = Uri.decodeComponent(rawKey);
        value = Uri.decodeComponent(rawValue);
      } on FormatException {
        continue;
      }

      map[key] = value;
    }

    return map;
  }
}

class SiaseResult {
  final Map<String, String> careerData;
  final SiaseParams? forNexus;

  const SiaseResult({required this.careerData, required this.forNexus});
}
