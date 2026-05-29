import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:uanl_sdk/src/nexus/models/entregas/nexus_documento.dart';
import 'package:uanl_sdk/src/nexus/models/entregas/nexus_equipo.dart';
import 'package:uanl_sdk/src/nexus/models/entregas/nexus_recurso_externo.dart';

part 'nexus_entrega.freezed.dart';
part 'nexus_entrega.g.dart';

@freezed
class NexusEntrega with _$NexusEntrega {
  const NexusEntrega._();

  @JsonSerializable(explicitToJson: true)
  const factory NexusEntrega({
    @JsonKey(name: 'EntregaId') required int entregaId,
    @JsonKey(name: 'CuentaId') required int cuentaId,
    @JsonKey(name: 'TipoElementoId') required int tipoElementoId,
    @JsonKey(name: 'ElementoId') required int elementoId,
    @JsonKey(name: 'EnEquipo') required bool enEquipo,

    @JsonKey(name: 'Equipo') NexusEntregaEquipo? equipo,

    @JsonKey(name: 'Documento') required NexusDocumento documento,

    @JsonKey(name: 'Estado') required bool estado,
    @JsonKey(name: 'TipoEntrega') required int tipoEntrega,

    @JsonKey(name: 'RecursoExterno')
    required NexusRecursoExterno recursoExterno,
  }) = _NexusEntrega;

  factory NexusEntrega.fromJson(Map<String, dynamic> json) =>
      _$NexusEntregaFromJson(json);
}
