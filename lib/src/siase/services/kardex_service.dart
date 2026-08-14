import 'dart:convert';

import 'package:uanl_sdk/src/core/base_service.dart';
import 'package:uanl_sdk/src/siase/models/kardex/kardex_model.dart';
import 'package:uanl_sdk/src/siase/parsers/kardex_parser.dart';

import 'package:uanl_sdk/src/siase/services/abc/kardex_service_abc.dart';

class KardexService extends BaseService implements KardexServiceABC {
  KardexService(super.client);

  @override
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
