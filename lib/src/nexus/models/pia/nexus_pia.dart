import 'package:freezed_annotation/freezed_annotation.dart';
part 'nexus_pia.freezed.dart';
part 'nexus_pia.g.dart';

@freezed
abstract class NexusProductoIntegrador with _$NexusProductoIntegrador {
  const NexusProductoIntegrador._();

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
