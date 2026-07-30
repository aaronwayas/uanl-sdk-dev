import 'package:freezed_annotation/freezed_annotation.dart';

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
