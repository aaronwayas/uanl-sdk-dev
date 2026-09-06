import 'package:uanl_sdk/src/core/base_service.dart';
import 'package:uanl_sdk/src/auth/auth_exceptions.dart';

class UtilsService extends BaseService {
  UtilsService(super.client);

  Future<bool> isTokenValid() async {
    final token = client.dio.options.headers['token']?.toString().trim();
    if (token == null || token.isEmpty) return false;

    return await post<bool>(
      "Sistema/ConsultarFecha",
      data: {},
      headers: {"cursoId": "0", "eventoid": "0"},
      parser: (json) {
        final code = json['Code'];
        final numericCode = code is int
            ? code
            : int.tryParse(code?.toString() ?? '');
        if (numericCode != null) return numericCode != 2011;
        final message = json['Message'];
        if (message is String && message.trim().isNotEmpty) {
          final normalized = message.toLowerCase();
          if (normalized.contains('sesión') || normalized.contains('session')) {
            return !normalized.contains('inválida') &&
                !normalized.contains('invalida') &&
                !normalized.contains('expired');
          }
        }
        throw const InvalidResponseException(
          'La respuesta de validación de sesión no tiene un estado válido.',
        );
      },
    );
  }
}
