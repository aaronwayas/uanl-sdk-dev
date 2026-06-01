import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:uanl_sdk/src/nexus/models/pia/nexus_pia.dart';
import 'package:uanl_sdk/uanl_sdk.dart';

part 'nexus_estructura.freezed.dart';
part 'nexus_estructura.g.dart';

@freezed
abstract class NexusEstructura with _$NexusEstructura {
  const NexusEstructura._();

  @JsonSerializable(explicitToJson: true)
  const factory NexusEstructura({
    @JsonKey(name: 'EstructuraId') required int estructuraId,
    @JsonKey(name: 'CursoId') required int cursoId,
    @JsonKey(name: 'Etapas') required List<NexusEtapa> etapas,
    @JsonKey(name: 'ProductoIntegrador')
    NexusProductoIntegrador? productoIntegrador,
  }) = _NexusEstructura;

  factory NexusEstructura.fromJson(Map<String, dynamic> json) =>
      _$NexusEstructuraFromJson(json);

  @override
  String toString() => toJson().toString();
}

@freezed
abstract class NexusEtapa with _$NexusEtapa {
  const NexusEtapa._();

  @JsonSerializable(explicitToJson: true)
  const factory NexusEtapa({
    @JsonKey(name: 'EtapaId') required int etapaId,
    @JsonKey(name: 'EstructuraId') required int estructuraId,
    @JsonKey(name: 'Posicion') required int posicion,
    @JsonKey(name: 'Nombre') required String nombre,
    @JsonKey(name: 'Evidencias') required List<NexusTarea> evidencias,
    @JsonKey(name: 'EtapaExamenes')
    required List<NexusEtapaExamen> etapaExamenes,
  }) = _NexusEtapa;

  factory NexusEtapa.fromJson(Map<String, dynamic> json) =>
      _$NexusEtapaFromJson(json);

  @override
  String toString() => toJson().toString();
}

@freezed
abstract class NexusEtapaExamen with _$NexusEtapaExamen {
  const NexusEtapaExamen._();

  @JsonSerializable(explicitToJson: true)
  const factory NexusEtapaExamen({
    @JsonKey(name: 'EtapaExamenId') required int etapaExamenId,
    @JsonKey(name: 'EtapaId') required int etapaId,
    @JsonKey(name: 'Examen') required NexusExamen examen,
    @JsonKey(name: 'Valor') required double valor,
    @JsonKey(name: 'Posicion') required int posicion,
  }) = _NexusEtapaExamen;

  factory NexusEtapaExamen.fromJson(Map<String, dynamic> json) =>
      _$NexusEtapaExamenFromJson(json);

  @override
  String toString() => toJson().toString();
}

@freezed
abstract class NexusExamen with _$NexusExamen {
  const NexusExamen._();

  @JsonSerializable(explicitToJson: true)
  const factory NexusExamen({
    @JsonKey(name: 'ExamenId') required int examenId,
    @JsonKey(name: 'Nombre') required String nombre,
    @JsonKey(name: 'FechaInicio') required DateTime fechaInicio,
    @JsonKey(name: 'FechaFin') required DateTime fechaFin,
  }) = _NexusExamen;

  factory NexusExamen.fromJson(Map<String, dynamic> json) =>
      _$NexusExamenFromJson(json);

  @override
  String toString() => toJson().toString();
}
