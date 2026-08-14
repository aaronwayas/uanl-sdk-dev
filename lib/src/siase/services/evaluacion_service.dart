import 'dart:convert';

import 'package:uanl_sdk/src/core/base_service.dart';
import 'package:uanl_sdk/src/siase/models/kardex/materia_evaluacion.dart';
import 'package:uanl_sdk/src/siase/models/shared/periodo_model.dart';
import 'package:uanl_sdk/src/siase/parsers/evaluacion_parser.dart';
import 'package:uanl_sdk/src/siase/parsers/options_html.dart';

import 'package:uanl_sdk/src/siase/services/abc/evaluacion_service_abc.dart';

class EvaluacionService extends BaseService implements EvaluacionServiceABC {
  EvaluacionService(super.client);

  @override
  Future<List<MateriaEvaluacion>> getEvaluacion(Periodo periodo) async {
    final query = Uri(queryParameters: client.params).query;

    final html = await postHtml(
      "https://deimos.dgi.uanl.mx/cgi-bin/wspd_cgi.sh/control.p",
      headers: {
        "Referer":
            "https://deimos.dgi.uanl.mx/cgi-bin/wspd_cgi.sh/econeva01.htm?$query",
        "Origin": "https://deimos.dgi.uanl.mx",
      },
      params: client.params,
      data: {
        "HTMLPeriodo": periodo.value,
        "HTMLTrund": "econeva02",
        "HTMLResill": "65245",
      },
    );

    final result = EvaluacionParser.parse(latin1.decode(html));
    return result;
  }

  @override
  Future<List<Periodo>> getPeriodos() async {
    // TODO: Parse Periodos with PeriodosParser()
    final html = await getRaw(
      "https://deimos.dgi.uanl.mx/cgi-bin/wspd_cgi.sh/econeva01.htm",
      headers: {
        "referer":
            "https://deimos.dgi.uanl.mx/cgi-bin/wspd_cgi.sh/mainleftdin01.htm",
      },
      params: client.params,
    );
    final options = HtmlParser.optionsFromSelect(
      latin1.decode(html),
      "HTMLPeriodo",
    );

    final validOptions = options.where((o) => o.value != "0");

    return validOptions
        .map((o) => Periodo(value: o.value, text: o.text))
        .toList();
  }
}
