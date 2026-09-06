import 'package:uanl_sdk/src/core/base_service.dart';

class UtilsService extends BaseService {
  UtilsService(super.client);

  Future<bool> isTokenValid() async {
    if (client.currentSession == null) return false;

    return await post<bool>(
      "Sistema/ConsultarFecha",
      data: {},
      headers: {"cursoId": "0", "eventoid": "0"},
      parser: (json) {
        final code = json['Code'];
        if (code is int && code == 2011) return false;
        if (code is String && code == '2011') return false;
        final message = json['Message'];
        if (message is String && message.toLowerCase().contains('sesión')) {
          return !message.toLowerCase().contains('inválida');
        }
        return true;
      },
    );
  }
}
