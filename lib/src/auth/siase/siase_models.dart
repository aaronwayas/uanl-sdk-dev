class NexusRedirectParams {
  static final RegExp _sanitizeRegExp = RegExp(r"""['"]+$""");

  final String user;
  final String ctrl;

  const NexusRedirectParams({required this.user, required this.ctrl});

  factory NexusRedirectParams.empty() => const NexusRedirectParams(user: '', ctrl: '');

  factory NexusRedirectParams.fromUrl(String url) {
    final sanitized = url.trim().replaceAll(_sanitizeRegExp, '');

    final uri = Uri.tryParse(sanitized);
    if (uri == null || uri.fragment.isEmpty) {
      return NexusRedirectParams.empty();
    }

    final fragment = uri.fragment;
    final qIndex = fragment.indexOf('?');

    if (qIndex == -1 || qIndex == fragment.length - 1) {
      return NexusRedirectParams.empty();
    }

    final query = fragment.substring(qIndex + 1);
    final params = _safeQueryParse(query);

    return NexusRedirectParams(user: params['Usu'] ?? '', ctrl: params['Ctrl'] ?? '');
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
  final NexusRedirectParams? forNexus;

  const SiaseResult({required this.careerData, required this.forNexus});
}
