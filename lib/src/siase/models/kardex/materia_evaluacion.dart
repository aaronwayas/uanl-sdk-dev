import 'package:freezed_annotation/freezed_annotation.dart';

part 'materia_evaluacion.freezed.dart';
part 'materia_evaluacion.g.dart';

@freezed
abstract class MateriaEvaluacion with _$MateriaEvaluacion {
  @JsonSerializable(explicitToJson: true)
  const factory MateriaEvaluacion({
    required String nombre,
    required String grupo,
    required Map<String, Evaluacion> evaluaciones,
    double? total,
  }) = _MateriaEvaluacion;

  factory MateriaEvaluacion.fromJson(Map<String, dynamic> json) =>
      _$MateriaEvaluacionFromJson(json);
}

@freezed
abstract class Evaluacion with _$Evaluacion {
  const factory Evaluacion({double? cal, double? porcentaje}) = _Evaluacion;

  factory Evaluacion.fromJson(Map<String, dynamic> json) =>
      _$EvaluacionFromJson(json);
}
