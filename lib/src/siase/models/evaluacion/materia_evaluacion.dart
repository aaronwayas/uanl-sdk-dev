import 'package:freezed_annotation/freezed_annotation.dart';

import 'package:uanl_sdk/src/core/mock/mock_helpers.dart';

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

  static MateriaEvaluacion mock({String? nombre}) {
    final evaluaciones = <String, Evaluacion>{};
    final numEvals = MockHelpers.randomInt(2, 5);
    for (var i = 1; i <= numEvals; i++) {
      evaluaciones['Eval $i'] = Evaluacion.mock();
    }
    final total = evaluaciones.values.fold(
      0.0,
      (sum, e) => sum + (e.cal ?? 0) * (e.porcentaje ?? 0) / 100,
    );

    return MateriaEvaluacion(
      nombre: nombre ?? MockHelpers.randomElement(MockHelpers.materiasSiase),
      grupo: '${MockHelpers.randomInt(1, 4)}K${MockHelpers.randomInt(1, 4)}',
      evaluaciones: evaluaciones,
      total: total,
    );
  }

  factory MateriaEvaluacion.fromJson(Map<String, dynamic> json) =>
      _$MateriaEvaluacionFromJson(json);
}

@freezed
abstract class Evaluacion with _$Evaluacion {
  const factory Evaluacion({double? cal, double? porcentaje}) = _Evaluacion;

  static Evaluacion mock() {
    return Evaluacion(
      cal: MockHelpers.randomDouble(50.0, 100.0),
      porcentaje: MockHelpers.randomDouble(5.0, 30.0),
    );
  }

  factory Evaluacion.fromJson(Map<String, dynamic> json) =>
      _$EvaluacionFromJson(json);
}
