import 'package:dotenv/dotenv.dart';

import 'package:uanl_sdk/src/auth/auth_client.dart';
import 'package:uanl_sdk/src/auth/auth_exceptions.dart';
import 'package:uanl_sdk/src/auth/auth_models.dart';
import 'package:uanl_sdk/src/auth/nexus/nexus_client.dart';
import 'package:uanl_sdk/src/auth/siase/siase_client.dart';
import 'package:uanl_sdk/src/core/uanl_dio.dart';
import 'package:uanl_sdk/src/nexus/nexus_service.dart';
import 'package:uanl_sdk/src/siase/siase_service.dart';

import 'package:uanl_sdk/src/core/network_stats_interceptor.dart';

class UanlClient {
  final String user;
  final String password;
  final UanlDio _dio;

  AuthSession? _session;

  late final SiaseService _siaseService;
  late final NexusService _nexusService;
  late final AuthClient _authClient;

  UanlClient({
    required this.user,
    required this.password,
    UanlDio? dio,
    AuthClient? authClient,
  }) : _dio = dio ?? UanlDio(),
       super() {
    _siaseService = SiaseService(_dio, user, password);
    _nexusService = NexusService(_dio, user, password);
    _authClient =
        authClient ??
        AuthClient(
          siaseClient: SiaseClient(dio: _dio),
          nexusAuth: NexusAuth(dio: _dio),
        );
  }

  SiaseService get siase => _siaseService;

  NexusService get nexus => _nexusService;

  AuthSession? get currentSession => _session;

  NetworkStats get networkStats => _dio.networkStatsInterceptor.stats;

  /// Hace login en Siase y Nexus.
  /// Gasta 11 kb en consumos de red.
  Future<AuthSession> login() async {
    final session = await _authClient.login(user, password);
    _session = session;

    _dio.options.headers.addAll({
      'token': session.token,
      'sistemaid': '1',
      'rolid': '5',
      'areaacademicaid': '19',
    });

    return session;
  }

  factory UanlClient.fromEnv({UanlDio? dio, String envFile = '.env'}) {
    final env = DotEnv()..load([envFile]);
    final user = env['UANL_USER'];
    final password = env['UANL_PASSWORD'];

    if (user == null || password == null) {
      throw const UanlConfigurationException(
        'Faltan variables UANL_USER o UANL_PASSWORD en .env',
      );
    }

    return UanlClient(user: user, password: password, dio: dio);
  }

  void dispose() {
    _dio.close();
  }
}
