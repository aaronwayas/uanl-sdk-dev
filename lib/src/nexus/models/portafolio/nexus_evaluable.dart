import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:uanl_sdk/src/core/mock/mock_helpers.dart';
import 'package:uanl_sdk/src/nexus/models/entregas/nexus_entrega.dart';
import 'package:uanl_sdk/src/nexus/models/portafolio/nexus_calificacion.dart';
import 'package:uanl_sdk/src/nexus/models/portafolio/nexus_retroalimentacion.dart';

part 'nexus_evaluable.freezed.dart';
part 'nexus_evaluable.g.dart';

@freezed
abstract class NexusEvaluable with _$NexusEvaluable {
  const NexusEvaluable._();

  static NexusEvaluable mock({String? materiaNombre}) {
    final now = DateTime.now();
    final start = now.subtract(Duration(days: MockHelpers.randomInt(7, 60)));
    final end = now.add(Duration(days: MockHelpers.randomInt(1, 30)));
    return NexusEvaluable(
      materia: materiaNombre,
      calificacion: NexusCalificacion.mock(),
      calificacionExamen: null,
      etapaId: MockHelpers.randomInt(2000000, 2999999),
      posicion: MockHelpers.randomInt(1, 5),
      nombre: MockHelpers.randomElement(MockHelpers.evidenciasDescripciones),
      valor: MockHelpers.randomDouble(5.0, 15.0),
      tipoElementoId: 1,
      equipoId: null,
      elementoId: MockHelpers.randomInt(4000000, 4999999),
      fechaInicio: start,
      fechaFin: end,
      fechaLimite: end,
      enEquipo: false,
      entregas: [],
      retroalimentaciones: [],
    );
  }

  @JsonSerializable(explicitToJson: true)
  const factory NexusEvaluable({
    @JsonKey(name: 'Materia') String? materia,
    @JsonKey(name: 'Calificacion') NexusCalificacion? calificacion,
    @JsonKey(name: 'CalificacionExamen') dynamic calificacionExamen,

    @JsonKey(name: 'EtapaId') required int etapaId,
    @JsonKey(name: 'Posicion') required int posicion,
    @JsonKey(name: 'Nombre') required String nombre,
    @JsonKey(name: 'Valor') required double? valor,
    @JsonKey(name: 'TipoElementoId') required int tipoElementoId,
    @JsonKey(name: 'EquipoId') required int? equipoId,
    @JsonKey(name: 'ElementoId') required int elementoId,

    @JsonKey(name: 'FechaInicio') required DateTime fechaInicio,
    @JsonKey(name: 'FechaFin') required DateTime fechaFin,
    @JsonKey(name: 'FechaLimite') required DateTime? fechaLimite,

    @JsonKey(name: 'EnEquipo') required bool enEquipo,
    @JsonKey(name: 'Entregas') required List<NexusEntrega> entregas,

    @JsonKey(name: 'Retroalimentaciones')
    required List<NexusRetroalimentacion> retroalimentaciones,
  }) = _NexusEvaluable;

  factory NexusEvaluable.fromJson(Map<String, dynamic> json) =>
      _$NexusEvaluableFromJson(json);
}
