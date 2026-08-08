import 'package:freezed_annotation/freezed_annotation.dart';

part 'examen_model.freezed.dart';
part 'examen_model.g.dart';

@freezed
abstract class ExamenCalificado with _$ExamenCalificado {
  const ExamenCalificado._();

  const factory ExamenCalificado({
    @JsonKey(name: 'ExamenId') int? examenId,
    @JsonKey(name: 'CalificacionObtenida') double? calificacion,
    @JsonKey(name: 'Reactivos') Reactivos? reactivos,
    @JsonKey(name: 'FechaInicio') DateTime? fechaInicio,
    @JsonKey(name: 'FechaFin') DateTime? fechaFin,
  }) = _ExamenCalificado;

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
