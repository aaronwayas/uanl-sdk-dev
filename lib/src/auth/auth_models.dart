import 'package:uanl_sdk/src/auth/auth_exceptions.dart';

class AuthSession {
  final String token;
  final SIASEParams params;

  const AuthSession({required this.token, required this.params});

  factory AuthSession.fromJson(Map<String, dynamic> json) {
    final token = json['token'];
    if (token is! String || token.trim().isEmpty) {
      throw const InvalidResponseException(
        'La sesión no contiene un token válido.',
      );
    }
    final params = SIASEParams.fromJsonStrict(json);
    return AuthSession(token: token.trim(), params: params);
  }

  Map<String, String> toJson() => {'token': token, ...params.toQuery()};
}

class SIASEParams {
  final String usuario;
  final String trim;
  final String dependencia;
  final String unidad;
  final String nivel;
  final String grado;
  final String modalidad;
  final String plan;
  final String carrera;
  final String tipCve;

  const SIASEParams({
    required this.usuario,
    required this.trim,
    required this.dependencia,
    required this.unidad,
    required this.nivel,
    required this.grado,
    required this.modalidad,
    required this.plan,
    required this.carrera,
    required this.tipCve,
  });

  Map<String, String> toQuery() => {
    "HTMLUsuario": usuario,
    "HTMLtrim": trim,
    "HTMLCve_Dependencia": dependencia,
    "HTMLCve_Unidad": unidad,
    "HTMLCve_Nivel_Academico": nivel,
    "HTMLCve_Grado_Academico": grado,
    "HTMLCve_Modalidad": modalidad,
    "HTMLCve_Plan_Estudio": plan,
    "HTMLCve_Carrera": carrera,
    "HTMLTipCve": tipCve,
  };

  factory SIASEParams.fromQuery(Map<String, dynamic> query) => SIASEParams(
    usuario: query['HTMLUsuario'] ?? '',
    trim: query['HTMLtrim'] ?? '',
    dependencia: query['HTMLCve_Dependencia'] ?? '',
    unidad: query['HTMLCve_Unidad'] ?? '',
    nivel: query['HTMLCve_Nivel_Academico'] ?? '',
    grado: query['HTMLCve_Grado_Academico'] ?? '',
    modalidad: query['HTMLCve_Modalidad'] ?? '',
    plan: query['HTMLCve_Plan_Estudio'] ?? '',
    carrera: query['HTMLCve_Carrera'] ?? '',
    tipCve: query['HTMLTipCve'] ?? '',
  );

  static SIASEParams fromJson(Map<String, dynamic> json) {
    return SIASEParams(
      usuario: json['HTMLUsuario'] ?? '',
      trim: json['HTMLtrim'] ?? '',
      dependencia: json['HTMLCve_Dependencia'] ?? '',
      unidad: json['HTMLCve_Unidad'] ?? '',
      nivel: json['HTMLCve_Nivel_Academico'] ?? '',
      grado: json['HTMLCve_Grado_Academico'] ?? '',
      modalidad: json['HTMLCve_Modalidad'] ?? '',
      plan: json['HTMLCve_Plan_Estudio'] ?? '',
      carrera: json['HTMLCve_Carrera'] ?? '',
      tipCve: json['HTMLTipCve'] ?? '',
    );
  }

  static SIASEParams fromJsonStrict(Map<String, dynamic> json) {
    String required(String key) {
      final value = json[key];
      if (value is String && value.trim().isNotEmpty) return value.trim();
      throw InvalidResponseException('Falta el parámetro académico $key.');
    }

    return SIASEParams(
      usuario: required('HTMLUsuario'),
      trim: required('HTMLtrim'),
      dependencia: required('HTMLCve_Dependencia'),
      unidad: required('HTMLCve_Unidad'),
      nivel: required('HTMLCve_Nivel_Academico'),
      grado: required('HTMLCve_Grado_Academico'),
      modalidad: required('HTMLCve_Modalidad'),
      plan: required('HTMLCve_Plan_Estudio'),
      carrera: required('HTMLCve_Carrera'),
      tipCve: required('HTMLTipCve'),
    );
  }
}
