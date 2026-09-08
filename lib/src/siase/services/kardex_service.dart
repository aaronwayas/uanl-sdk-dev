import 'dart:convert';

import 'package:uanl_sdk/src/core/base_service.dart';
import 'package:uanl_sdk/src/siase/models/kardex/kardex_model.dart';
import 'package:uanl_sdk/src/siase/parsers/kardex_parser.dart';
import 'package:uanl_sdk/uanl_sdk.dart';

class KardexService extends BaseService {
  KardexService(UanlClient client) : super(client, useSiase: true);

  Future<Kardex> get() async {
    final html = await getRaw(
      "https://deimos.dgi.uanl.mx/cgi-bin/wspd_cgi.sh/econkdx01.htm",
      headers: {
        "referer":
            "https://deimos.dgi.uanl.mx/cgi-bin/wspd_cgi.sh/mainleftdin01.htm",
      },
      params: client.params,
    );
    return KardexParser.parse(latin1.decode(html));
  }
}
