import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:uanl_sdk/src/core/mock/mock_helpers.dart';
part 'nexus_pia.freezed.dart';
part 'nexus_pia.g.dart';

@freezed
abstract class NexusProductoIntegrador with _$NexusProductoIntegrador {
  const NexusProductoIntegrador._();

  static NexusProductoIntegrador mock({int? estructuraId}) {
    final now = DateTime.now();
    return NexusProductoIntegrador(
      productoIntegradorId: MockHelpers.randomInt(400000, 599999),
      estructuraId: estructuraId ?? MockHelpers.randomInt(400000, 599999),
      descripcion:
          'El producto integrador de aprendizaje (PIA): Laboratorio de Ejercicios',
      fechaInicio: DateTime(now.year, 5, 17),
      fechaFin: DateTime(now.year, 5, 25),
      fechaLimite: DateTime(now.year, 5, 25),
      valor: 8.0,
      enEquipo: true,
      entregaExtemporanea: true,
      contenidos: [NexusProductoIntegradorContenido.mock()],
      esBloqueado: false,
    );
  }

  @JsonSerializable(explicitToJson: true)
  const factory NexusProductoIntegrador({
    @JsonKey(name: 'ProductoIntegradorId') required int productoIntegradorId,
    @JsonKey(name: 'EstructuraId') required int estructuraId,
    @JsonKey(name: 'Descripcion') required String descripcion,
    @JsonKey(name: 'FechaInicio') required DateTime fechaInicio,
    @JsonKey(name: 'FechaFin') required DateTime fechaFin,
    @JsonKey(name: 'FechaLimite') required DateTime fechaLimite,
    @JsonKey(name: 'Valor') required double valor,
    @JsonKey(name: 'EnEquipo') required bool enEquipo,
    @JsonKey(name: 'EntregaExtemporanea') required bool entregaExtemporanea,
    @JsonKey(name: 'Contenidos')
    required List<NexusProductoIntegradorContenido> contenidos,
    @JsonKey(name: 'EsBloqueado') required bool esBloqueado,
  }) = _NexusProductoIntegrador;

  factory NexusProductoIntegrador.fromJson(Map<String, dynamic> json) =>
      _$NexusProductoIntegradorFromJson(json);

  @override
  String toString() => toJson().toString();
}

@freezed
abstract class NexusProductoIntegradorContenido
    with _$NexusProductoIntegradorContenido {
  const NexusProductoIntegradorContenido._();

  static NexusProductoIntegradorContenido mock() {
    return NexusProductoIntegradorContenido(
      fechaModificacion: DateTime(1, 1, 1),
      posicion: 1,
      contenidoProductoIntegradorId: MockHelpers.randomInt(800000, 999999),
      titulo: 'Actividades de Aprendizaje',
      descripcion:
          '<p><strong>El estudiante:</strong> Completará las actividades integradoras.</p>',
      tipoContenidoId: 1,
    );
  }

  @JsonSerializable(explicitToJson: true)
  const factory NexusProductoIntegradorContenido({
    @JsonKey(name: 'FechaModificacion') required DateTime fechaModificacion,
    @JsonKey(name: 'Posicion') required int posicion,
    @JsonKey(name: 'ContenidoProductoIntegradorId')
    required int contenidoProductoIntegradorId,
    @JsonKey(name: 'Titulo') required String titulo,
    @JsonKey(name: 'Descripcion') required String descripcion,
    @JsonKey(name: 'TipoContenidoId') required int tipoContenidoId,
  }) = _NexusProductoIntegradorContenido;

  factory NexusProductoIntegradorContenido.fromJson(
    Map<String, dynamic> json,
  ) => _$NexusProductoIntegradorContenidoFromJson(json);

  @override
  String toString() => toJson().toString();
}
