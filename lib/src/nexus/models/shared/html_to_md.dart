import 'package:html2md/html2md.dart' as html2md;

String? htmlToMarkdown(String? value) {
  if (value == null) return null;

  final htmlWithoutStyles = value.replaceAll(
    RegExp(r'\sstyle\s*=\s*"[^"]*"', caseSensitive: false),
    '',
  );

  return html2md.convert(htmlWithoutStyles);
}
