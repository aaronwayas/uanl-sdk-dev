import 'package:freezed_annotation/freezed_annotation.dart';

part 'nexus_recurso_externo.freezed.dart';
part 'nexus_recurso_externo.g.dart';

@freezed
abstract class NexusRecursoExterno with _$NexusRecursoExterno {
  const NexusRecursoExterno._();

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
