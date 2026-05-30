import 'package:uanl_sdk/src/nexus/base_service.dart';
import 'package:uanl_sdk/src/nexus/models/bitacora/nexus_bitacora.dart';
import 'package:uanl_sdk/uanl_sdk.dart';

class UtilsService extends BaseService {
  UtilsService(super.client);

  Future<bool> isTokenValid() async {
    return await post(
      "https://apib.nexus.uanl.mx/BitacoraApi/Bitacora/InsertarBitacora",
      data: {},
      headers: {"cursoId": "0", "eventoid": "0"},
      parser: (json) {
        return NexusBitacora.fromJson(json).isSuccess;
      },
    );
  }
}
