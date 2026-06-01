import 'package:html/parser.dart' as html;

class HtmlOption {
  final String value;
  final String text;
  final bool selected;

  const HtmlOption({
    required this.value,
    required this.text,
    required this.selected,
  });

  @override
  String toString() =>
      'HtmlOption(value: $value, text: $text, selected: $selected)';
}

class HtmlParser {
  static List<HtmlOption> options(String document) {
    final dom = html.parse(document);

    return dom.querySelectorAll('option').map(_parseOption).toList();
  }

  static List<HtmlOption> optionsFromSelect(
    String document,
    String selectName,
  ) {
    final dom = html.parse(document);

    return dom
        .querySelectorAll('select[name="$selectName"] option')
        .map(_parseOption)
        .toList();
  }

  static List<HtmlOption> optionsFromSelector(
    String document,
    String selector,
  ) {
    final dom = html.parse(document);

    return dom.querySelectorAll('$selector option').map(_parseOption).toList();
  }

  static HtmlOption _parseOption(dynamic e) {
    return HtmlOption(
      value: e.attributes['value'] ?? '',
      text: e.text.trim(),
      selected: e.attributes.containsKey('selected'),
    );
  }
}
