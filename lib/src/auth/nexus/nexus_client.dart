import 'package:dio/dio.dart';
import 'package:uanl_sdk/src/auth/auth_exceptions.dart';
import 'package:uanl_sdk/src/auth/siase/siase_models.dart';
import 'package:uanl_sdk/src/core/response_validation.dart';
import 'package:uanl_sdk/src/core/uanl_dio.dart';

class NexusAuth {
  static const _url =
      'https://api.nexus.uanl.mx/WebApi/Seguridad/CrearSesionSIASE';

  final Dio _dio;

  NexusAuth({Dio? dio}) : _dio = dio ?? _defaultDio();

  Future<String> createSession({
    required SiaseResult siaseResult,
    required String matricula,
  }) async {
    if (siaseResult.forNexus == null) {
      throw const NexusSessionValidationException(
        'Los parámetros de SIASE para Nexus son nulos o inválidos.',
      );
    }

    final nexus = siaseResult.forNexus!;

    try {
      final res = await _dio.post<Map<String, dynamic>>(
        _url,
        data: {},
        options: Options(
          headers: {
            'Sistemaid': '1',
            'Clienteip': '0.0.0.0',
            'Usuario': nexus.user,
            'Tipoclave': '01',
            'Usuarioclave': matricula,
            'Control': nexus.ctrl,
            'Accept': 'application/json, text/plain, */*',
            'Origin': 'https://plataformanexus.uanl.mx',
            'Referer': 'https://plataformanexus.uanl.mx/',
          },
        ),
      );

      final data = requireJsonMap(res.data);
      final message = data['Message'] as String?;

      if (message != null &&
          message.contains(
            'No fue posible validar la sesión de servicios en línea',
          )) {
        throw const NexusSessionValidationException(
          'No fue posible validar la sesión de servicios en línea.',
        );
      }

      final session = data['Sesion'];
      final token = session is Map ? session['Token'] : null;
      if (token is! String || token.trim().isEmpty) {
        throw const NexusInvalidResponseException(
          'La respuesta de Nexus no contiene un token de sesión.',
        );
      }

      return token.trim();
    } on DioException catch (e) {
      final inner = e.error;
      if (inner is Exception) throw inner;
      throw NexusRequestException('Error en la petición a Nexus: ${e.message}');
    }
  }

  void dispose() {
    _dio.close();
  }

  static Dio _defaultDio() => UanlDio.nexus(
    baseOptions: BaseOptions(
      baseUrl: 'https://api.nexus.uanl.mx/',
      connectTimeout: const Duration(seconds: 15),
      receiveTimeout: const Duration(seconds: 20),
      sendTimeout: const Duration(seconds: 45),
      headers: {'Content-Type': 'application/json'},
      responseType: ResponseType.json,
    ),
  );
}
