import 'dart:math';
import 'package:uanl_sdk/src/core/mock/mock_helpers.dart';

class MockDataStore {
  MockDataStore() {
    _initialize();
  }

  late final String matricula;
  late final String nombre;
  late final String apellidoPaterno;
  late final String apellidoMaterno;
  late final String correoUniversitario;
  late final int personaId;
  late final int cuentaId;
  late final (String nombre, String corto) dependencia;
  late final (String nombre, String abreviatura, int id) nivelAcademico;
  late final int areaAcademicaId;
  late final String carrera;
  late final String planEstudio;

  /// Generated courses with stable IDs
  late final List<MockCurso> cursos;

  void _initialize() {
    final random = Random();
    matricula = MockHelpers.randomMatricula();
    nombre = MockHelpers.randomElement(MockHelpers.nombres);
    apellidoPaterno = MockHelpers.randomElement(MockHelpers.apellidosPaternos);
    apellidoMaterno = MockHelpers.randomElement(MockHelpers.apellidosMaternos);
    personaId = MockHelpers.randomInt(100000, 999999);
    cuentaId = MockHelpers.randomInt(100000, 999999);
    dependencia = MockHelpers.randomElement(MockHelpers.dependencias);
    nivelAcademico = MockHelpers.randomElement(MockHelpers.nivelesAcademicos);
    areaAcademicaId = MockHelpers.randomInt(1, 50);
    carrera = MockHelpers.randomElement(MockHelpers.carreras);
    planEstudio = MockHelpers.randomInt(100, 999).toString();
    correoUniversitario = MockHelpers.randomEmail(nombre, apellidoPaterno);

    // Generate 4-6 courses
    final numCursos = MockHelpers.randomInt(4, 6);
    final selectedMaterias = List<String>.from(MockHelpers.materiasNexus)
      ..shuffle(random);
    final selectedMateriasSiase = List<String>.from(MockHelpers.materiasSiase)
      ..shuffle(random);

    cursos = List.generate(numCursos, (i) {
      final cursoId = MockHelpers.randomInt(600000, 799999);
      final grupoId = MockHelpers.randomInt(800000, 999999);
      final estructuraId = MockHelpers.randomInt(400000, 599999);
      final grupo =
          '${MockHelpers.randomInt(1, 4)}K${MockHelpers.randomInt(1, 4)}';
      final profNombre = MockHelpers.randomElement(MockHelpers.nombres);
      final profApellidoP = MockHelpers.randomElement(
        MockHelpers.apellidosPaternos,
      );
      final profApellidoM = MockHelpers.randomElement(
        MockHelpers.apellidosMaternos,
      );

      return MockCurso(
        cursoId: cursoId,
        grupoId: grupoId,
        estructuraId: estructuraId,
        nombreNexus: i < selectedMaterias.length
            ? selectedMaterias[i]
            : 'Materia ${i + 1}',
        nombreSiase: i < selectedMateriasSiase.length
            ? selectedMateriasSiase[i]
            : 'MATERIA ${i + 1}',
        grupo: grupo,
        profesorNombre: profNombre,
        profesorApellidoP: profApellidoP,
        profesorApellidoM: profApellidoM,
        profesorEmail: MockHelpers.randomEmail(profNombre, profApellidoP),
        profesorCuentaId: MockHelpers.randomInt(100000, 999999),
        clave:
            '${MockHelpers.randomInt(100, 999)}${MockHelpers.randomInt(100, 999)}',
      );
    });
  }
}

class MockCurso {
  final int cursoId;
  final int grupoId;
  final int estructuraId;
  final String nombreNexus;
  final String nombreSiase;
  final String grupo;
  final String profesorNombre;
  final String profesorApellidoP;
  final String profesorApellidoM;
  final String profesorEmail;
  final int profesorCuentaId;
  final String clave;

  const MockCurso({
    required this.cursoId,
    required this.grupoId,
    required this.estructuraId,
    required this.nombreNexus,
    required this.nombreSiase,
    required this.grupo,
    required this.profesorNombre,
    required this.profesorApellidoP,
    required this.profesorApellidoM,
    required this.profesorEmail,
    required this.profesorCuentaId,
    required this.clave,
  });
}
