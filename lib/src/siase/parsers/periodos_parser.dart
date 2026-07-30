import 'dart:convert';

import 'package:uanl_sdk/src/siase/models/shared/periodo_model.dart';
import 'package:uanl_sdk/src/siase/parsers/options_html.dart';

List<Periodo> parsePeriodos(List<int> html) {
  final options = HtmlParser.optionsFromSelect(
    latin1.decode(html),
    "HTMLPeriodo",
  );

  final validOptions = options.where((o) => o.value != "0");

  return validOptions
      .map((o) => Periodo(value: o.value, text: o.text))
      .toList();
}
