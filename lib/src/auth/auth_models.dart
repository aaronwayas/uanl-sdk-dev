import 'dart:convert';
import 'dart:math';

class AuthSession {
  final String token;
  final SIASEParams params;

  const AuthSession({required this.token, required this.params});

  factory AuthSession.fromJson(Map<String, dynamic> json) => AuthSession(
    token: json['token'] ?? '',
    params: SIASEParams.fromJson(json),
  );

  factory AuthSession.mock() =>
      AuthSession(token: _generateToken(bytes: 96), params: SIASEParams.mock());

  Map<String, dynamic> toJson() => {'token': token, ...params.toQuery()};

  static String _generateToken({int bytes = 32}) {
    final random = Random.secure();
    final data = List<int>.generate(bytes, (_) => random.nextInt(256));
    return base64Encode(data);
  }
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

  // Genera un número aleatorio en formato String con una longitud exacta de dígitos
  static String _randomNumeric(int length) {
    final random = Random();
    // Asegura que el primer dígito no sea 0 para mantener la longitud visual
    final firstDigit = random.nextInt(9) + 1;
    final restDigits = List.generate(
      length - 1,
      (_) => random.nextInt(10),
    ).join();
    return '$firstDigit$restDigits';
  }

  factory SIASEParams.mock() => SIASEParams(
    usuario: _randomNumeric(7), // Ej: 7 dígitos (ej. 2295186)
    trim: _randomNumeric(8), // Ej: 8 dígitos (ej. 89172183)
    dependencia: _randomNumeric(5), // Ej: 5 dígitos (ej. 02204)
    unidad: _randomNumeric(2), // Ej: 2 dígitos (ej. 01)
    nivel: _randomNumeric(2), // Ej: 2 dígitos (ej. 01)
    grado: _randomNumeric(2), // Ej: 2 dígitos (ej. 07)
    modalidad: '1', // Fijo o corto
    plan: _randomNumeric(3), // Ej: 3 dígitos (ej. 532)
    carrera: _randomNumeric(2), // Ej: 2 dígitos (ej. 25)
    tipCve: _randomNumeric(2), // Ej: 2 dígitos (ej. 01)
  );

  factory SIASEParams.fromJson(Map<String, dynamic> json) => SIASEParams(
    usuario: json['HTMLUsuario']?.toString() ?? '',
    trim: json['HTMLtrim']?.toString() ?? '',
    dependencia: json['HTMLCve_Dependencia']?.toString() ?? '',
    unidad: json['HTMLCve_Unidad']?.toString() ?? '',
    nivel: json['HTMLCve_Nivel_Academico']?.toString() ?? '',
    grado: json['HTMLCve_Grado_Academico']?.toString() ?? '',
    modalidad: json['HTMLCve_Modalidad']?.toString() ?? '',
    plan: json['HTMLCve_Plan_Estudio']?.toString() ?? '',
    carrera: json['HTMLCve_Carrera']?.toString() ?? '',
    tipCve: json['HTMLTipCve']?.toString() ?? '',
  );

  Map<String, String> toQuery() => {
    'HTMLUsuario': usuario,
    'HTMLtrim': trim,
    'HTMLCve_Dependencia': dependencia,
    'HTMLCve_Unidad': unidad,
    'HTMLCve_Nivel_Academico': nivel,
    'HTMLCve_Grado_Academico': grado,
    'HTMLCve_Modalidad': modalidad,
    'HTMLCve_Plan_Estudio': plan,
    'HTMLCve_Carrera': carrera,
    'HTMLTipCve': tipCve,
  };
}
