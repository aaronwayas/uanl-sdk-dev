import 'package:html2md/html2md.dart' as html2md;

String? htmlToMarkdown(String? value) {
  if (value == null) return null;

  return html2md.convert(value);
}
