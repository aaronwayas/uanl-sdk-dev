import 'dart:convert';

import 'package:uanl_sdk/src/core/base_service.dart';
import 'package:uanl_sdk/src/siase/models/kardex/kardex_model.dart';
import 'package:uanl_sdk/src/siase/parsers/kardex_parser.dart';

class KardexService extends BaseService {
  KardexService(super.client);

  Future<Kardex> getKardex() async {
    final html = await getRaw(
      "https://deimos.dgi.uanl.mx/cgi-bin/wspd_cgi.sh/econkdx01.htm",
      headers: {
        "referer":
            "https://deimos.dgi.uanl.mx/cgi-bin/wspd_cgi.sh/mainleftdin01.htm",
      },
      params: client.currentSession!.params.toQuery(),
    );
    return KardexParser.parse(latin1.decode(html));
  }
}
