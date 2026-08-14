import 'package:uanl_sdk/src/core/base_service.dart';

import 'package:uanl_sdk/src/nexus/services/abc/utils_service_abc.dart';

class UtilsService extends BaseService implements UtilsServiceABC {
  UtilsService(super.client);

  @override
  Future<bool> isTokenValid() async {
    if (client.currentSession == null) return false;

    return await post(
      "Sistema/ConsultarFecha",
      data: {},
      headers: {"cursoId": "0", "eventoid": "0"},
      parser: (json) {
        if (json["Code"] == 2011) return false;
        return true;
      },
    );
  }
}
