import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:uanl_sdk/src/core/mock/mock_helpers.dart';

part 'nexus_recurso_externo.freezed.dart';
part 'nexus_recurso_externo.g.dart';

@freezed
abstract class NexusRecursoExterno with _$NexusRecursoExterno {
  const NexusRecursoExterno._();

  static NexusRecursoExterno mock() {
    final now = DateTime.now();
    return NexusRecursoExterno(
      externoId: MockHelpers.randomInt(10000, 99999),
      tipoRecursoExternoId: 1,
      titulo: 'Recurso Complementario',
      contenido: 'https://drive.google.com/mock_resource',
      fechaCreacion: now.subtract(const Duration(days: 5)),
      fechaModificacion: now,
      estado: true,
    );
  }

  @JsonSerializable(explicitToJson: true)
  const factory NexusRecursoExterno({
    @JsonKey(name: 'ExternoId') required int externoId,
    @JsonKey(name: 'TipoRecursoExternoId') required int tipoRecursoExternoId,
    @JsonKey(name: 'Titulo') String? titulo,
    @JsonKey(name: 'Contenido') String? contenido,
    @JsonKey(name: 'FechaCreacion') required DateTime fechaCreacion,
    @JsonKey(name: 'FechaModificacion') required DateTime fechaModificacion,
    @JsonKey(name: 'Estado') required bool estado,
  }) = _NexusRecursoExterno;

  factory NexusRecursoExterno.fromJson(Map<String, dynamic> json) =>
      _$NexusRecursoExternoFromJson(json);
}
