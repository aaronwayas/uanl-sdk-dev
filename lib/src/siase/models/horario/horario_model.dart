import 'package:freezed_annotation/freezed_annotation.dart';

import 'package:uanl_sdk/src/core/mock/mock_data_store.dart';
import 'package:uanl_sdk/src/core/mock/mock_helpers.dart';

part 'horario_model.freezed.dart';
part 'horario_model.g.dart';

@freezed
abstract class ClaseHorario with _$ClaseHorario {
  const ClaseHorario._();

  @JsonSerializable(explicitToJson: true)
  const factory ClaseHorario({
    @JsonKey(name: 'dia') required String dia,
    @JsonKey(name: 'fase') required String fase,
    @JsonKey(name: 'tipo') required String tipo,
    @JsonKey(name: 'materiaAbreviada') required String materiaAbreviada,
    @JsonKey(name: 'grupo') required String grupo,
    @JsonKey(name: 'salon') required String salon,
    @JsonKey(name: 'horaInicio') required DateTime horaInicio,
    @JsonKey(name: 'horaFin') required DateTime horaFin,
  }) = _ClaseHorario;

  static ClaseHorario mock({
    String? dia,
    String? materiaAbreviada,
    String? grupo,
  }) {
    final String d =
        dia ?? MockHelpers.randomElement<String>(MockHelpers.diasSemana);
    final hora = MockHelpers.randomInt(7, 18);
    return ClaseHorario(
      dia: d,
      fase: '1',
      tipo: 'T',
      materiaAbreviada: materiaAbreviada ?? 'MAT',
      grupo: grupo ?? '1K1',
      salon: '${MockHelpers.randomInt(100, 500)}',
      horaInicio: DateTime(2026, 1, 1, hora, 0),
      horaFin: DateTime(2026, 1, 1, hora + 1, 30),
    );
  }

  factory ClaseHorario.fromJson(Map<String, dynamic> json) =>
      _$ClaseHorarioFromJson(json);

  @override
  String toString() =>
      'ClaseHorario($dia $horaInicio - $horaFin: $materiaAbreviada [$grupo/$salon])';
}

@freezed
abstract class MateriaHorario with _$MateriaHorario {
  const MateriaHorario._();

  @JsonSerializable(explicitToJson: true)
  const factory MateriaHorario({
    @JsonKey(name: 'tipo') required String tipo,
    @JsonKey(name: 'clave') required String clave,
    @JsonKey(name: 'nombre') required String nombre,
    @JsonKey(name: 'abreviacion') required String abreviacion,
    @JsonKey(name: 'unidadOferta') required String unidadOferta,
    @JsonKey(name: 'grupo') required String grupo,
    @JsonKey(name: 'tipoOferta') required String tipoOferta,
    @JsonKey(name: 'frecuenciaPresencial') required int frecuenciaPresencial,
    @JsonKey(name: 'frecuenciaLinea') required int frecuenciaLinea,
    @JsonKey(name: 'frecuenciaTotal') required int frecuenciaTotal,
    @JsonKey(name: 'creditos') required int creditos,
    @JsonKey(name: 'oportunidad') required int oportunidad,
    @JsonKey(name: 'dependencia') required String dependencia,
  }) = _MateriaHorario;

  static MateriaHorario mock({MockDataStore? store, int? index}) {
    final s = store ?? MockDataStore();
    final i = index ?? 0;
    final curso = i < s.cursos.length ? s.cursos[i] : s.cursos.first;
    return MateriaHorario(
      tipo: 'CURRICULAR',
      clave: curso.clave,
      nombre: curso.nombreSiase,
      abreviacion: curso.nombreSiase.length > 10
          ? curso.nombreSiase.substring(0, 10)
          : curso.nombreSiase,
      unidadOferta: s.dependencia.$2,
      grupo: curso.grupo,
      tipoOferta: 'ESCOLARIZADA',
      frecuenciaPresencial: MockHelpers.randomInt(3, 6),
      frecuenciaLinea: MockHelpers.randomInt(0, 2),
      frecuenciaTotal: MockHelpers.randomInt(4, 8),
      creditos: MockHelpers.randomInt(2, 8),
      oportunidad: 1,
      dependencia: s.dependencia.$1,
    );
  }

  factory MateriaHorario.fromJson(Map<String, dynamic> json) =>
      _$MateriaHorarioFromJson(json);

  @override
  String toString() => 'MateriaHorario($clave: $nombre [$grupo])';
}

@freezed
abstract class Horario with _$Horario {
  const Horario._();

  @JsonSerializable(explicitToJson: true)
  const factory Horario({
    @JsonKey(name: 'periodo') required String periodo,
    @JsonKey(name: 'alumno') required String alumno,
    @JsonKey(name: 'carrera') required String carrera,
    @JsonKey(name: 'planEstudio') required String planEstudio,
    @JsonKey(name: 'tutor') required String tutor,
    @JsonKey(name: 'fecha') required String fecha,
    @JsonKey(name: 'materias') required List<MateriaHorario> materias,
    @JsonKey(name: 'clases') required List<ClaseHorario> clases,
  }) = _Horario;

  static Horario mock({MockDataStore? store}) {
    final s = store ?? MockDataStore();
    final now = DateTime.now();
    final materias = List.generate(
      s.cursos.length,
      (i) => MateriaHorario.mock(store: s, index: i),
    );
    final clases = <ClaseHorario>[];
    for (final mat in materias) {
      final numDias = MockHelpers.randomInt(2, 4);
      final dias = List<String>.from(MockHelpers.diasSemana)..shuffle();
      for (var d = 0; d < numDias; d++) {
        clases.add(
          ClaseHorario.mock(
            dia: dias[d],
            materiaAbreviada: mat.abreviacion,
            grupo: mat.grupo,
          ),
        );
      }
    }
    return Horario(
      periodo: '${now.year}${now.month <= 6 ? 1 : 2}',
      alumno: '${s.nombre} ${s.apellidoPaterno} ${s.apellidoMaterno}',
      carrera: s.carrera,
      planEstudio: s.planEstudio,
      tutor:
          '${MockHelpers.randomElement(MockHelpers.nombres)} ${MockHelpers.randomElement(MockHelpers.apellidosPaternos)}',
      fecha: '${now.day}/${now.month}/${now.year}',
      materias: materias,
      clases: clases,
    );
  }

  factory Horario.fromJson(Map<String, dynamic> json) =>
      _$HorarioFromJson(json);

  List<ClaseHorario> clasesPorDia(String dia) {
    return clases
        .where((c) => c.dia.toLowerCase() == dia.toLowerCase())
        .toList();
  }

  List<ClaseHorario> clasesPorMateria(String abreviacion) {
    return clases.where((c) => c.materiaAbreviada == abreviacion).toList();
  }

  int get totalCreditos => materias.fold(0, (sum, m) => sum + m.creditos);

  int get totalHorasPresenciales =>
      materias.fold(0, (sum, m) => sum + m.frecuenciaPresencial);

  @override
  String toString() =>
      'Horario($periodo, alumno: $alumno, materias: ${materias.length}, clases: ${clases.length})';
}
