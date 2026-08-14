import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:uanl_sdk/src/core/mock/mock_data_store.dart';
import 'package:uanl_sdk/src/extensions/human_name.dart';

part 'nexus_generic_profile.freezed.dart';
part 'nexus_generic_profile.g.dart';

@freezed
abstract class NexusGenericProfile with _$NexusGenericProfile {
  const NexusGenericProfile._();

  @JsonSerializable(explicitToJson: true)
  const factory NexusGenericProfile({
    @JsonKey(name: 'CuentaId') required int cuentaId,
    @JsonKey(name: 'NombreUsuario') required String nombreUsuario,
    @JsonKey(name: 'Nombre') required String nombre,
    @JsonKey(name: 'ApellidoPaterno') required String apellidoPaterno,
    @JsonKey(name: 'CorreoUniversitario') String? correoUniversitario,
    @JsonKey(name: 'ApellidoMaterno') String? apellidoMaterno,
  }) = _NexusSearchProfile;

  factory NexusGenericProfile.fromJson(Map<String, dynamic> json) =>
      _$NexusGenericProfileFromJson(json);

  static NexusGenericProfile mock({MockDataStore? store}) {
    final s = store ?? MockDataStore();
    return NexusGenericProfile(
      cuentaId: s.cuentaId,
      nombreUsuario: s.matricula,
      nombre: s.nombre,
      apellidoPaterno: s.apellidoPaterno,
      correoUniversitario: s.correoUniversitario,
      apellidoMaterno: s.apellidoMaterno,
    );
  }

  @override
  String toString() => toJson().toString();
}

extension NexusSearchProfileExtension on NexusGenericProfile {
  String get fullName =>
      '$nombre $apellidoPaterno ${apellidoMaterno ?? ''}'.trim().toHumanName();
}
