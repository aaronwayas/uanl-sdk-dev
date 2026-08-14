import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:uanl_sdk/src/core/mock/mock_helpers.dart';

part 'nexus_tarea.freezed.dart';
part 'nexus_tarea.g.dart';

@freezed
abstract class NexusTarea with _$NexusTarea {
  const NexusTarea._();

  static NexusTarea mock({int? cursoId}) {
    final now = DateTime.now();
    final start = now.subtract(Duration(days: MockHelpers.randomInt(7, 30)));
    final end = now.add(Duration(days: MockHelpers.randomInt(7, 30)));
    return NexusTarea(
      evidenciaId: MockHelpers.randomInt(4000000, 4999999),
      etapaId: MockHelpers.randomInt(2000000, 2999999),
      posicion: MockHelpers.randomInt(1, 5),
      descripcion: MockHelpers.randomElement(
        MockHelpers.evidenciasDescripciones,
      ),
      fechaInicio: start,
      fechaFin: end,
      fechaLimite: end,
      valor: MockHelpers.randomDouble(5.0, 15.0),
      entregarDocumentos: true,
      enEquipo: MockHelpers.randomInt(0, 1) == 1,
      entregarRecursoExterno: true,
      contenidos: [NexusTareaContenido.mock()],
      evidenciaExamenes: [],
      esBloqueado: false,
      justificacion: 'ok',
    );
  }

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

  static NexusTareaContenido mock() {
    return NexusTareaContenido(
      contenidoEvidenciaId: MockHelpers.randomInt(7000000, 8999999),
      titulo: 'Actividades de Aprendizaje',
      descripcion:
          '<p>El estudiante deberá completar las actividades indicadas.</p>',
      tipoContenidoId: 1,
      posicion: 1,
      estado: true,
    );
  }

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
