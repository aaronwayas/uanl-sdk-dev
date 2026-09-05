import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:uanl_sdk/src/nexus/models/entregas/nexus_documento.dart';
import 'package:uanl_sdk/src/nexus/models/entregas/nexus_equipo.dart';
import 'package:uanl_sdk/src/nexus/models/entregas/nexus_recurso_externo.dart';
import 'package:uanl_sdk/uanl_sdk.dart';

part 'nexus_entrega.freezed.dart';
part 'nexus_entrega.g.dart';

@freezed
abstract class NexusEntrega with _$NexusEntrega {
  const NexusEntrega._();

  @JsonSerializable(explicitToJson: true)
  const factory NexusEntrega({
    @JsonKey(name: 'EntregaId') int? entregaId,
    @JsonKey(name: 'CuentaId') int? cuentaId,
    @JsonKey(name: 'TipoElementoId') int? tipoElementoId,
    @JsonKey(name: 'ElementoId') int? elementoId,
    @JsonKey(name: 'EnEquipo') @Default(false) bool enEquipo,

    @JsonKey(name: 'Equipo') NexusEntregaEquipo? equipo,

    @JsonKey(name: 'Documento') NexusDocumento? documento,

    @JsonKey(name: 'TipoEntrega') int? tipoEntrega,

    @JsonKey(name: 'RecursoExterno') NexusRecursoExterno? recursoExterno,
  }) = _NexusEntrega;

  factory NexusEntrega.fromJson(Map<String, dynamic> json) =>
      _$NexusEntregaFromJson(json);
}
