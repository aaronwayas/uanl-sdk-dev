class SiaseParams {
  static final RegExp _sanitizeRegExp = RegExp(r"""['"]+$""");

  final String user;
  final String ctrl;

  const SiaseParams({required this.user, required this.ctrl});

  factory SiaseParams.empty() => const SiaseParams(user: '', ctrl: '');

  factory SiaseParams.fromUrl(String url) {
    final sanitized = url.trim().replaceAll(_sanitizeRegExp, '');

    final uri = Uri.tryParse(sanitized);
    if (uri == null || uri.fragment.isEmpty) {
      return SiaseParams.empty();
    }

    final fragment = uri.fragment;
    final qIndex = fragment.indexOf('?');

    if (qIndex == -1 || qIndex == fragment.length - 1) {
      return SiaseParams.empty();
    }

    final query = fragment.substring(qIndex + 1);
    final params = _safeQueryParse(query);

    return SiaseParams(user: params['Usu'] ?? '', ctrl: params['Ctrl'] ?? '');
  }

  static Map<String, String> _safeQueryParse(String query) {
    final map = <String, String>{};

    for (final pair in query.split('&')) {
      final idx = pair.indexOf('=');
      if (idx <= 0) continue;

      final rawKey = pair.substring(0, idx);
      final rawValue = pair.substring(idx + 1);

      final key = Uri.decodeComponent(rawKey);
      final value = Uri.decodeComponent(rawValue);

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
