import 'package:dotenv/dotenv.dart';
import 'package:uanl_sdk/src/auth/auth_client.dart';
import 'package:uanl_sdk/src/auth/nexus/nexus_client.dart';
import 'package:uanl_sdk/src/auth/siase/siase_client.dart';
import 'package:uanl_sdk/src/nexus/nexus_service.dart';
import 'package:uanl_sdk/src/siase/siase_service.dart';
import 'package:uanl_sdk/uanl_sdk.dart';

class UanlClient {
  final String user;
  final String password;
  final UanlDio dio;

  /// SIASE always uses a separate client so Nexus credentials can never leak
  /// to the legacy HTML service. `dio` remains the public Nexus client for
  /// source compatibility.
  final UanlDio siaseDio;

  final AuthClient? _providedAuthClient;

  AuthSession? _session;
  DateTime? _sessionExpiresAt;
  Future<AuthSession>? _loginInFlight;

  UanlClient({
    required this.user,
    required this.password,
    UanlDio? dio,
    UanlDio? siaseDio,
    UanlDio? nexusDio,
    AuthClient? authClient,
  }) : dio = nexusDio ?? dio ?? UanlDio.nexus(),
       siaseDio = siaseDio ?? UanlDio.siase(),
       _providedAuthClient = authClient;

  late final AuthClient _authClient =
      _providedAuthClient ??
      AuthClient(
        siaseClient: SiaseClient(dio: siaseDio),
        nexusAuth: NexusAuth(dio: dio),
      );

  late final SiaseService siase = SiaseService(this);

  late final NexusService nexus = NexusService(this);

  AuthSession? get currentSession => _session;

  NetworkStats get networkStats => dio.networkStatsInterceptor.stats;

  Future<AuthSession> login() async {
    final inFlight = _loginInFlight;
    if (inFlight != null) return inFlight;
    final future = _performLogin();
    _loginInFlight = future;
    try {
      return await future;
    } finally {
      if (identical(_loginInFlight, future)) _loginInFlight = null;
    }
  }

  Future<AuthSession> _performLogin() async {
    final session = await _authClient.login(user, password);

    _session = session;
    // Nexus sessions are short-lived. Keep a conservative local expiry even
    // when the API does not expose an expiry claim.
    _sessionExpiresAt = DateTime.now().toUtc().add(const Duration(hours: 8));

    dio.options.headers.addAll({
      'token': session.token,
      'sistemaid': '1',
      'rolid': '5',
      'areaacademicaid': '19',
    });

    return session;
  }

  Future<void> ensureAuthenticated() async {
    final token = dio.options.headers['token']?.toString().trim();
    if (token == null ||
        token.isEmpty ||
        (_sessionExpiresAt != null &&
            DateTime.now().toUtc().isAfter(_sessionExpiresAt!))) {
      invalidateSession();
      await login();
    }
  }

  void setToken(String token) {
    final normalized = token.trim();
    if (normalized.isEmpty) {
      invalidateSession();
      return;
    }
    // Deliberately only mutate the Nexus client.
    dio.options.headers['token'] = normalized;
    // A detached client restored from secure storage has no SIASE session
    // object, but its Nexus token is still usable until the conservative
    // local expiry. This preserves the historical setToken() workflow.
    _sessionExpiresAt = DateTime.now().toUtc().add(const Duration(hours: 8));
  }

  /// Invalidates local credentials without logging sensitive values.
  void invalidateSession() {
    _session = null;
    _sessionExpiresAt = null;
    dio.options.headers.remove('token');
  }

  Future<void> logout() async {
    invalidateSession();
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

  Map<String, String> get params => currentSession!.params.toQuery();

  void dispose() {
    dio.close();
    if (!identical(dio, siaseDio)) siaseDio.close();
  }
}
