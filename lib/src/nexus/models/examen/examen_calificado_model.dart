import 'package:freezed_annotation/freezed_annotation.dart';

part 'examen_calificado_model.freezed.dart';
part 'examen_calificado_model.g.dart';

@freezed
abstract class ExamenCalificado with _$ExamenCalificado {
  const ExamenCalificado._();

  const factory ExamenCalificado({
    @JsonKey(name: 'ExamenId') int? examenId,
    @JsonKey(name: 'CalificacionObtenida') double? calificacion,
    @JsonKey(name: 'Reactivos') Reactivos? reactivos,

    /// Fecha en que se empezó a contestar el examen
    @JsonKey(name: 'FechaInicio') DateTime? fechaInicio,

    /// Fecha en que se terminó de contestar el examen
    @JsonKey(name: 'FechaFin') DateTime? fechaFin,

    @JsonKey(name: 'FechaInicioExamen') DateTime? fechaExamenInicio,
    @JsonKey(name: 'FechaFinExamen') DateTime? fechaExamenFin,
  }) = _ExamenCalificado;

  Duration? get tiempoTotal =>
      fechaFin?.difference(fechaInicio ?? DateTime.now());

  factory ExamenCalificado.fromJson(Map<String, dynamic> json) =>
      _$ExamenCalificadoFromJson(json);
}

@freezed
abstract class Reactivos with _$Reactivos {
  const Reactivos._();

  const factory Reactivos({
    @JsonKey(name: 'Contestados') int? contestados,
    @JsonKey(name: 'Totales') int? totales,
  }) = _Reactivos;

  factory Reactivos.fromJson(Map<String, dynamic> json) =>
      _$ReactivosFromJson(json);

  String get pretty => '$contestados/$totales';
}
