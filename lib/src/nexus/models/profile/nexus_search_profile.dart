import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:uanl_sdk/src/extensions/human_name.dart';

part 'nexus_search_profile.freezed.dart';
part 'nexus_search_profile.g.dart';

@freezed
class NexusSearchProfile with _$NexusSearchProfile {
  const NexusSearchProfile._();

  @JsonSerializable(explicitToJson: true)
  const factory NexusSearchProfile({
    @JsonKey(name: 'CuentaId') required int cuentaId,
    @JsonKey(name: 'NombreUsuario') required String nombreUsuario,
    @JsonKey(name: 'Nombre') required String nombre,
    @JsonKey(name: 'ApellidoPaterno') required String apellidoPaterno,
    @JsonKey(name: 'CorreoUniversitario') required String correoUniversitario,
    @JsonKey(name: 'ApellidoMaterno') String? apellidoMaterno,
  }) = _NexusSearchProfile;

  factory NexusSearchProfile.fromJson(Map<String, dynamic> json) =>
      _$NexusSearchProfileFromJson(json);

  @override
  String toString() => toJson().toString();
}

@freezed
class NexusCompromiso with _$NexusCompromiso {
  const NexusCompromiso._();

  @JsonSerializable(explicitToJson: true)
  const factory NexusCompromiso({
    @JsonKey(name: 'EsAceptado') required bool esAceptado,
    @JsonKey(name: 'FechaAceptacion') required DateTime fechaAceptacion,
  }) = _NexusCompromiso;

  factory NexusCompromiso.fromJson(Map<String, dynamic> json) =>
      _$NexusCompromisoFromJson(json);

  @override
  String toString() => toJson().toString();
}

extension NexusSearchProfileExtension on NexusSearchProfile {
  String get fullName =>
      '$nombre $apellidoPaterno ${apellidoMaterno ?? ''}'.trim().toHumanName();
}
