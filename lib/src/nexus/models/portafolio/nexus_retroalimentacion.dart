import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:uanl_sdk/uanl_sdk.dart';

part 'nexus_retroalimentacion.freezed.dart';
part 'nexus_retroalimentacion.g.dart';

@freezed
abstract class NexusRetroalimentacion with _$NexusRetroalimentacion {
  const NexusRetroalimentacion._();

  @JsonSerializable(explicitToJson: true)
  const factory NexusRetroalimentacion({
    @JsonKey(name: 'RetroalimentacionId') required int retroalimentacionId,
    @JsonKey(name: 'Descripcion') required String descripcion,

    @JsonKey(name: 'Estudiantes')
    required List<NexusGenericProfile> estudiantes,

    @JsonKey(name: 'Equipo') dynamic equipo,

    @JsonKey(name: 'EnEquipo') required bool enEquipo,

    @JsonKey(name: 'FechaModificacion') required DateTime fechaModificacion,
  }) = _NexusRetroalimentacion;

  factory NexusRetroalimentacion.fromJson(Map<String, dynamic> json) =>
      _$NexusRetroalimentacionFromJson(json);
}
