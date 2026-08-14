import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:uanl_sdk/src/core/mock/mock_helpers.dart';

part 'nexus_equipo.freezed.dart';
part 'nexus_equipo.g.dart';

@freezed
abstract class NexusEntregaEquipo with _$NexusEntregaEquipo {
  const NexusEntregaEquipo._();

  static NexusEntregaEquipo mock() {
    return NexusEntregaEquipo(
      entregaEquipoId: MockHelpers.randomInt(100000, 999999),
      entregaId: MockHelpers.randomInt(100000, 999999),
      equipoId: MockHelpers.randomInt(10000, 99999),
      estado: true,
    );
  }

  @JsonSerializable(explicitToJson: true)
  const factory NexusEntregaEquipo({
    @JsonKey(name: 'EntregaEquipoId') required int entregaEquipoId,
    @JsonKey(name: 'EntregaId') required int entregaId,
    @JsonKey(name: 'EquipoId') required int equipoId,
    @JsonKey(name: 'Estado') required bool estado,
  }) = _NexusEntregaEquipo;

  factory NexusEntregaEquipo.fromJson(Map<String, dynamic> json) =>
      _$NexusEntregaEquipoFromJson(json);
}
