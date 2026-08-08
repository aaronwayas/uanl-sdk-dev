import 'package:uanl_sdk/src/core/base_service.dart';
import 'package:uanl_sdk/uanl_sdk.dart';

class UtilsService extends BaseService {
  UtilsService(super.client);

  Future<dynamic> isTokenValid() async {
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
