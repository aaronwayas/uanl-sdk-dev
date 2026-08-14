import 'dart:convert';

import 'package:uanl_sdk/src/core/base_service.dart';
import 'package:uanl_sdk/src/siase/models/horario/horario_model.dart';
import 'package:uanl_sdk/src/siase/models/shared/periodo_model.dart';
import 'package:uanl_sdk/src/siase/parsers/horarios_parser.dart';
import 'package:uanl_sdk/src/siase/parsers/periodos_parser.dart';

import 'package:uanl_sdk/src/siase/services/abc/horarios_service_abc.dart';

class HorariosService extends BaseService implements HorariosServiceABC {
  HorariosService(super.client);

  @override
  Future<List<Periodo>> getPeriodos() async {
    final html = await getRaw(
      "https://deimos.dgi.uanl.mx/cgi-bin/wspd_cgi.sh/echalm01.htm",
      headers: {
        "referer":
            "https://deimos.dgi.uanl.mx/cgi-bin/wspd_cgi.sh/mainleftdin01.htm",
      },
      params: client.params,
    );

    return parsePeriodos(html);
  }

  @override
  Future<Horario> get(Periodo periodo) async {
    final html = await postHtml(
      "https://deimos.dgi.uanl.mx/cgi-bin/wspd_cgi.sh/control.p",
      headers: {
        "referer":
            "https://deimos.dgi.uanl.mx/cgi-bin/wspd_cgi.sh/mainleftdin01.htm",
      },
      params: client.params,
      data: {"HTMLPeriodo": periodo.value, "HTMLTrund": "echalm02 "},
    );

    return HorariosParser.parse(latin1.decode(html));
  }
}
