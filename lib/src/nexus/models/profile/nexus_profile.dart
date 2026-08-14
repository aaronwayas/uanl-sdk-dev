import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:uanl_sdk/src/core/mock/mock_data_store.dart';
import 'package:uanl_sdk/src/extensions/human_name.dart';

part 'nexus_profile.freezed.dart';
part 'nexus_profile.g.dart';

@freezed
abstract class NexusPersona with _$NexusPersona {
  const NexusPersona._();

  @JsonSerializable(explicitToJson: true)
  const factory NexusPersona({
    @JsonKey(name: 'PersonaId') required int personaId,
    @JsonKey(name: 'Nombre') required String nombre,
    @JsonKey(name: 'ApellidoPaterno') required String apellidoPaterno,
    @JsonKey(name: 'ApellidoMaterno') required String apellidoMaterno,
    @JsonKey(name: 'Cuentas') required List<NexusCuenta> cuentas,
  }) = _NexusPersona;

  factory NexusPersona.fromJson(Map<String, dynamic> json) =>
      _$NexusPersonaFromJson(json);

  static NexusPersona mock({MockDataStore? store}) {
    final s = store ?? MockDataStore();
    return NexusPersona(
      personaId: s.personaId,
      nombre: s.nombre,
      apellidoPaterno: s.apellidoPaterno,
      apellidoMaterno: s.apellidoMaterno,
      cuentas: [NexusCuenta.mock(store: s)],
    );
  }

  @override
  String toString() => toJson().toString();
}

@freezed
abstract class NexusCuenta with _$NexusCuenta {
  const NexusCuenta._();

  @JsonSerializable(explicitToJson: true)
  const factory NexusCuenta({
    @JsonKey(name: 'NombreUsuario') required String nombreUsuario,
    @JsonKey(name: 'CorreoUniversitario') required String correoUniversitario,
    @JsonKey(name: 'AreasAcademicas')
    required List<NexusAreaAcademicaRel> areasAcademicas,
  }) = _NexusCuenta;

  factory NexusCuenta.fromJson(Map<String, dynamic> json) =>
      _$NexusCuentaFromJson(json);

  static NexusCuenta mock({MockDataStore? store}) {
    final s = store ?? MockDataStore();
    return NexusCuenta(
      nombreUsuario: s.matricula,
      correoUniversitario: s.correoUniversitario,
      areasAcademicas: [NexusAreaAcademicaRel.mock(store: s)],
    );
  }

  @override
  String toString() => toJson().toString();
}

@freezed
abstract class NexusAreaAcademicaRel with _$NexusAreaAcademicaRel {
  const NexusAreaAcademicaRel._();

  @JsonSerializable(explicitToJson: true)
  const factory NexusAreaAcademicaRel({
    @JsonKey(name: 'AreaAcademica') required NexusAreaAcademica areaAcademica,
    @JsonKey(name: 'Roles') required List<NexusRol> roles,
  }) = _NexusAreaAcademicaRel;

  factory NexusAreaAcademicaRel.fromJson(Map<String, dynamic> json) =>
      _$NexusAreaAcademicaRelFromJson(json);

  static NexusAreaAcademicaRel mock({MockDataStore? store}) {
    final s = store ?? MockDataStore();
    return NexusAreaAcademicaRel(
      areaAcademica: NexusAreaAcademica.mock(store: s),
      roles: [const NexusRol(rolId: 5)],
    );
  }

  @override
  String toString() => toJson().toString();
}

@freezed
abstract class NexusAreaAcademica with _$NexusAreaAcademica {
  const NexusAreaAcademica._();

  @JsonSerializable(explicitToJson: true)
  const factory NexusAreaAcademica({
    @JsonKey(name: 'AreaAcademicaId') required int areaAcademicaId,
    @JsonKey(name: 'Nombre') required String nombre,
    @JsonKey(name: 'Dependencia') required NexusDependencia dependencia,
    @JsonKey(name: 'NivelAcademico')
    required NexusNivelAcademico nivelAcademico,
  }) = _NexusAreaAcademica;

  factory NexusAreaAcademica.fromJson(Map<String, dynamic> json) =>
      _$NexusAreaAcademicaFromJson(json);

  static NexusAreaAcademica mock({MockDataStore? store}) {
    final s = store ?? MockDataStore();
    return NexusAreaAcademica(
      areaAcademicaId: s.areaAcademicaId,
      nombre:
          '${s.dependencia.$2}-${s.nivelAcademico.$2} ${s.nivelAcademico.$1}',
      dependencia: NexusDependencia.mock(store: s),
      nivelAcademico: NexusNivelAcademico.mock(store: s),
    );
  }

  @override
  String toString() => toJson().toString();
}

@freezed
abstract class NexusDependencia with _$NexusDependencia {
  const NexusDependencia._();

  @JsonSerializable(explicitToJson: true)
  const factory NexusDependencia({
    @JsonKey(name: 'DependenciaId') required int dependenciaId,
    @JsonKey(name: 'Nombre') required String nombre,
    @JsonKey(name: 'NombreCorto') required String nombreCorto,
  }) = _NexusDependencia;

  factory NexusDependencia.fromJson(Map<String, dynamic> json) =>
      _$NexusDependenciaFromJson(json);

  static NexusDependencia mock({MockDataStore? store}) {
    final s = store ?? MockDataStore();
    return NexusDependencia(
      dependenciaId: s.areaAcademicaId,
      nombre: s.dependencia.$1,
      nombreCorto: s.dependencia.$2,
    );
  }

  @override
  String toString() => toJson().toString();
}

@freezed
abstract class NexusNivelAcademico with _$NexusNivelAcademico {
  const NexusNivelAcademico._();

  @JsonSerializable(explicitToJson: true)
  const factory NexusNivelAcademico({
    @JsonKey(name: 'NivelAcademicoId') required int nivelAcademicoId,
    @JsonKey(name: 'Nombre') required String nombre,
    @JsonKey(name: 'Abreviatura') required String abreviatura,
  }) = _NexusNivelAcademico;

  factory NexusNivelAcademico.fromJson(Map<String, dynamic> json) =>
      _$NexusNivelAcademicoFromJson(json);

  static NexusNivelAcademico mock({MockDataStore? store}) {
    final s = store ?? MockDataStore();
    return NexusNivelAcademico(
      nivelAcademicoId: s.nivelAcademico.$3,
      nombre: s.nivelAcademico.$1,
      abreviatura: s.nivelAcademico.$2,
    );
  }

  @override
  String toString() => toJson().toString();
}

@freezed
abstract class NexusRol with _$NexusRol {
  const NexusRol._();

  @JsonSerializable(explicitToJson: true)
  const factory NexusRol({@JsonKey(name: 'RolId') required int rolId}) =
      _NexusRol;

  factory NexusRol.fromJson(Map<String, dynamic> json) =>
      _$NexusRolFromJson(json);

  @override
  String toString() => toJson().toString();
}

extension NexusPersonaExtension on NexusPersona {
  String get fullName =>
      '$nombre $apellidoPaterno $apellidoMaterno'.trim().toHumanName();
  String? get matricula =>
      cuentas.isNotEmpty ? cuentas.first.nombreUsuario : null;
  String? get universityEmail =>
      cuentas.isNotEmpty ? cuentas.first.correoUniversitario : null;
}
