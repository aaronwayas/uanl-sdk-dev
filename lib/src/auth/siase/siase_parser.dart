import 'package:uanl_sdk/src/auth/siase/siase_models.dart';

class SiaseHtmlParser {
  static final RegExp _careerRegExp = RegExp(
    r'(HTML\w+)\.value\s*=\s*[\x27"](.*?)[\x27"]',
    caseSensitive: false,
  );

  static final RegExp _nexusUrlRegExp = RegExp(
    r'(https:\/\/plataformanexus\.uanl\.mx\/#\/LoginSIASE[^"]+)',
  );

  static final RegExp _inputTagRegExp = RegExp(
    r'<input[^>]*>',
    caseSensitive: false,
  );

  static final RegExp _typeRegExp = RegExp(
    r'type\s*=\s*[\x27"]([^\x27"]*)[\x27"]',
    caseSensitive: false,
  );

  static final RegExp _nameRegExp = RegExp(
    r'name\s*=\s*[\x27"]([^\x27"]*)[\x27"]',
    caseSensitive: false,
  );

  static final RegExp _valueRegExp = RegExp(
    r'value\s*=\s*[\x27"]([^\x27"]*)[\x27"]',
    caseSensitive: false,
  );

  SiaseResult parse(String html) {
    final hiddenData = _extractHiddenInputs(html);

    final careerData = _extractCareerData(html);

    final nexusUrl = _extractNexusUrl(html);

    final merged = {...hiddenData, ...careerData};

    return SiaseResult(
      careerData: merged,
      // Keep the historical empty value when no hand-off exists, while a
      // malformed URL is represented as null and rejected by SiaseClient.
      forNexus: nexusUrl == null
          ? SiaseParams.empty()
          : SiaseParams.tryFromUrl(nexusUrl),
    );
  }

  Map<String, String> _extractCareerData(String html) {
    final matches = _careerRegExp.allMatches(html);
    final result = <String, String>{};

    for (final m in matches) {
      final key = m.group(1);
      final value = m.group(2);

      if (key != null && value != null && value.trim().isNotEmpty) {
        result[key] = value;
      }
    }
    return result;
  }

  Map<String, String> _extractHiddenInputs(String html) {
    final matches = _inputTagRegExp.allMatches(html);
    final result = <String, String>{};

    for (final match in matches) {
      final tag = match.group(0)!;

      final type = _getAttr(tag, 'type');
      if (type?.toLowerCase() != 'hidden') continue;

      final name = _getAttr(tag, 'name');
      final value = _getAttr(tag, 'value');

      if (name != null) {
        result[name] = value ?? '';
      }
    }
    return result;
  }

  String? _getAttr(String tag, String attr) {
    switch (attr.toLowerCase()) {
      case 'type':
        return _typeRegExp.firstMatch(tag)?.group(1);
      case 'name':
        return _nameRegExp.firstMatch(tag)?.group(1);
      case 'value':
        return _valueRegExp.firstMatch(tag)?.group(1);
      default:
        final regExp = RegExp(
          '$attr\\s*=\\s*[\\x27"]([^\\x27"]*)[\\x27"]',
          caseSensitive: false,
        );
        return regExp.firstMatch(tag)?.group(1);
    }
  }

  String? _extractNexusUrl(String html) {
    final match = _nexusUrlRegExp.firstMatch(html);
    return match?.group(1);
  }
}
