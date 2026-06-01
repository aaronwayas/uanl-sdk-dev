import 'package:freezed_annotation/freezed_annotation.dart';

part 'nexus_tarea.freezed.dart';
part 'nexus_tarea.g.dart';

@freezed
abstract class NexusTarea with _$NexusTarea {
  const NexusTarea._();

  @JsonSerializable(explicitToJson: true)
  const factory NexusTarea({
    @JsonKey(name: 'EvidenciaId') required int evidenciaId,
    @JsonKey(name: 'EtapaId') required int etapaId,
    @JsonKey(name: 'Posicion') required int posicion,
    @JsonKey(name: 'Descripcion') required String descripcion,
    @JsonKey(name: 'FechaInicio') required DateTime fechaInicio,
    @JsonKey(name: 'FechaFin') required DateTime fechaFin,
    @JsonKey(name: 'FechaLimite') required DateTime fechaLimite,
    @JsonKey(name: 'Valor') required double valor,
    @JsonKey(name: 'EntregarDocumentos') required bool entregarDocumentos,
    @JsonKey(name: 'EnEquipo') required bool enEquipo,
    @JsonKey(name: 'EntregarRecursoExterno')
    required bool entregarRecursoExterno,
    @JsonKey(name: 'Contenidos') required List<NexusTareaContenido> contenidos,
    @JsonKey(name: 'EvidenciaExamenes')
    required List<dynamic> evidenciaExamenes,
    @JsonKey(name: 'EsBloqueado') required bool esBloqueado,
    @JsonKey(name: 'Justificacion') String? justificacion,
  }) = _NexusTarea;

  factory NexusTarea.fromJson(Map<String, dynamic> json) =>
      _$NexusTareaFromJson(json);

  @override
  String toString() => toJson().toString();
}

@freezed
abstract class NexusTareaContenido with _$NexusTareaContenido {
  const NexusTareaContenido._();

  @JsonSerializable(explicitToJson: true)
  const factory NexusTareaContenido({
    @JsonKey(name: 'ContenidoEvidenciaId') required int contenidoEvidenciaId,
    @JsonKey(name: 'Titulo') required String titulo,
    @JsonKey(name: 'Descripcion') required String descripcion,
    @JsonKey(name: 'TipoContenidoId') required int tipoContenidoId,
    @JsonKey(name: 'Posicion') required int posicion,
    @JsonKey(name: 'Estado') required bool estado,
  }) = _NexusTareaContenido;

  factory NexusTareaContenido.fromJson(Map<String, dynamic> json) =>
      _$NexusTareaContenidoFromJson(json);

  @override
  String toString() => toJson().toString();
}
