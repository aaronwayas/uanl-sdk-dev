import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:uanl_sdk/src/nexus/models/entregas/nexus_entrega.dart';
import 'package:uanl_sdk/src/nexus/models/portafolio/nexus_calificacion.dart';
import 'package:uanl_sdk/src/nexus/models/portafolio/nexus_retroalimentacion.dart';

part 'nexus_evaluable.freezed.dart';
part 'nexus_evaluable.g.dart';

@freezed
abstract class NexusEvaluable with _$NexusEvaluable {
  const NexusEvaluable._();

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
