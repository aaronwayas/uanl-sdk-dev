import 'package:dotenv/dotenv.dart';
import 'package:uanl_sdk/src/auth/auth_client.dart';
import 'package:uanl_sdk/src/auth/auth_mock.dart';
import 'package:uanl_sdk/src/auth/nexus/nexus_auth.dart';
import 'package:uanl_sdk/src/auth/siase/siase_client.dart';
import 'package:uanl_sdk/src/core/uanl_dio.dart';
import 'package:uanl_sdk/src/auth/auth_abc.dart';
import 'package:uanl_sdk/src/auth/auth_models.dart';
import 'package:uanl_sdk/src/nexus/nexus_service.dart';
import 'package:uanl_sdk/src/siase/siase_service.dart';
import 'package:uanl_sdk/src/core/interceptors/network_stats_interceptor.dart';
import 'package:uanl_sdk/src/core/mock/mock_data_store.dart';
import 'package:uanl_sdk/src/core/exceptions.dart';

class UanlClient {
  final String user;
  final String password;
  final UanlDio? _dio;

  final AuthABC? _providedAuthClient;

  final bool mock;

  AuthSession? _session;

  late final MockDataStore? _mockStore = mock ? MockDataStore() : null;

  UanlClient({
    required this.user,
    required this.password,
    UanlDio? dio,
    AuthClient? authClient,
    this.mock = false,
  }) : _dio = dio ?? (mock ? null : UanlDio()),
       _providedAuthClient = authClient;

  UanlDio get dio =>
      _dio ??
      (throw StateError(
        'El cliente HTTP Dio no está disponible cuando UanlClient está en modo Mock.',
      ));

  late final AuthABC _authClient =
      _providedAuthClient ??
      (mock
          ? AuthMock()
          : AuthClient(
              siaseClient: SiaseClient(dio: dio),
              nexusAuth: NexusAuth(dio: dio),
            ));

  late final SiaseService siase = SiaseService(this, mockStore: _mockStore);

  late final NexusService nexus = NexusService(this, mockStore: _mockStore);

  AuthSession? get currentSession => _session;

  NetworkStats get networkStats =>
      _dio?.networkStatsInterceptor.stats ?? NetworkStats();

  Future<AuthSession> login() async {
    final session = await _authClient.login(user, password);

    _session = session;

    _dio?.options.headers.addAll({
      'token': session.token,
      'sistemaid': '1',
      'rolid': '5',
      'areaacademicaid': '19',
      'documentoid': '0',
    });

    return session;
  }

  Future<void> ensureAuthenticated() async {
    if (_session == null) {
      await login();
    }
  }

  void setToken(String token) {
    _dio?.options.headers.addAll({'token': token});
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

  factory UanlClient.fromMock({UanlDio? dio}) {
    return UanlClient(
      user: 'Student',
      password: 'password123@',
      dio: dio,
      mock: true,
    );
  }
  Map<String, String> get params => currentSession!.params.toJson();

  void dispose() {
    _dio?.close();
  }
}
