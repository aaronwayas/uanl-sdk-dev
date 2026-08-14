import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:uanl_sdk/src/core/mock/mock_helpers.dart';
import 'package:uanl_sdk/src/nexus/models/entregas/nexus_documento.dart';
import 'package:uanl_sdk/src/nexus/models/entregas/nexus_equipo.dart';
import 'package:uanl_sdk/src/nexus/models/entregas/nexus_recurso_externo.dart';

part 'nexus_entrega.freezed.dart';
part 'nexus_entrega.g.dart';

@freezed
abstract class NexusEntrega with _$NexusEntrega {
  const NexusEntrega._();

  static NexusEntrega mock() {
    return NexusEntrega(
      entregaId: MockHelpers.randomInt(100000, 999999),
      cuentaId: MockHelpers.randomInt(100000, 999999),
      tipoElementoId: 1,
      elementoId: MockHelpers.randomInt(4000000, 4999999),
      enEquipo: false,
      equipo: null,
      documento: NexusDocumento.mock(),
      tipoEntrega: 1,
      recursoExterno: null,
    );
  }

  @JsonSerializable(explicitToJson: true)
  const factory NexusEntrega({
    @JsonKey(name: 'EntregaId') required int entregaId,
    @JsonKey(name: 'CuentaId') int? cuentaId,
    @JsonKey(name: 'TipoElementoId') int? tipoElementoId,
    @JsonKey(name: 'ElementoId') int? elementoId,
    @JsonKey(name: 'EnEquipo') required bool enEquipo,

    @JsonKey(name: 'Equipo') NexusEntregaEquipo? equipo,

    @JsonKey(name: 'Documento') NexusDocumento? documento,

    @JsonKey(name: 'TipoEntrega') required int tipoEntrega,

    @JsonKey(name: 'RecursoExterno') NexusRecursoExterno? recursoExterno,
  }) = _NexusEntrega;

  factory NexusEntrega.fromJson(Map<String, dynamic> json) =>
      _$NexusEntregaFromJson(json);
}
