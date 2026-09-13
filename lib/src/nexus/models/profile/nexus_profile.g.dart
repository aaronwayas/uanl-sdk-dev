// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'nexus_profile.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_NexusPersona _$NexusPersonaFromJson(Map<String, dynamic> json) =>
    _NexusPersona(
      personaId: (json['PersonaId'] as num?)?.toInt(),
      nombre: json['Nombre'] as String,
      apellidoPaterno: json['ApellidoPaterno'] as String,
      apellidoMaterno: json['ApellidoMaterno'] as String,
      cuentas: (json['Cuentas'] as List<dynamic>)
          .map((e) => NexusCuenta.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$NexusPersonaToJson(_NexusPersona instance) =>
    <String, dynamic>{
      'PersonaId': instance.personaId,
      'Nombre': instance.nombre,
      'ApellidoPaterno': instance.apellidoPaterno,
      'ApellidoMaterno': instance.apellidoMaterno,
      'Cuentas': instance.cuentas.map((e) => e.toJson()).toList(),
    };

_NexusCuenta _$NexusCuentaFromJson(Map<String, dynamic> json) => _NexusCuenta(
  nombreUsuario: json['NombreUsuario'] as String,
  correoUniversitario: json['CorreoUniversitario'] as String,
  areasAcademicas: (json['AreasAcademicas'] as List<dynamic>)
      .map((e) => NexusAreaAcademicaRel.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$NexusCuentaToJson(
  _NexusCuenta instance,
) => <String, dynamic>{
  'NombreUsuario': instance.nombreUsuario,
  'CorreoUniversitario': instance.correoUniversitario,
  'AreasAcademicas': instance.areasAcademicas.map((e) => e.toJson()).toList(),
};

_NexusAreaAcademicaRel _$NexusAreaAcademicaRelFromJson(
  Map<String, dynamic> json,
) => _NexusAreaAcademicaRel(
  areaAcademica: NexusAreaAcademica.fromJson(
    json['AreaAcademica'] as Map<String, dynamic>,
  ),
  roles: (json['Roles'] as List<dynamic>)
      .map((e) => NexusRol.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$NexusAreaAcademicaRelToJson(
  _NexusAreaAcademicaRel instance,
) => <String, dynamic>{
  'AreaAcademica': instance.areaAcademica.toJson(),
  'Roles': instance.roles.map((e) => e.toJson()).toList(),
};

_NexusAreaAcademica _$NexusAreaAcademicaFromJson(Map<String, dynamic> json) =>
    _NexusAreaAcademica(
      areaAcademicaId: (json['AreaAcademicaId'] as num).toInt(),
      nombre: json['Nombre'] as String,
      dependencia: NexusDependencia.fromJson(
        json['Dependencia'] as Map<String, dynamic>,
      ),
      nivelAcademico: NexusNivelAcademico.fromJson(
        json['NivelAcademico'] as Map<String, dynamic>,
      ),
    );

Map<String, dynamic> _$NexusAreaAcademicaToJson(_NexusAreaAcademica instance) =>
    <String, dynamic>{
      'AreaAcademicaId': instance.areaAcademicaId,
      'Nombre': instance.nombre,
      'Dependencia': instance.dependencia.toJson(),
      'NivelAcademico': instance.nivelAcademico.toJson(),
    };

_NexusDependencia _$NexusDependenciaFromJson(Map<String, dynamic> json) =>
    _NexusDependencia(
      dependenciaId: (json['DependenciaId'] as num).toInt(),
      nombre: json['Nombre'] as String,
      nombreCorto: json['NombreCorto'] as String,
    );

Map<String, dynamic> _$NexusDependenciaToJson(_NexusDependencia instance) =>
    <String, dynamic>{
      'DependenciaId': instance.dependenciaId,
      'Nombre': instance.nombre,
      'NombreCorto': instance.nombreCorto,
    };

_NexusNivelAcademico _$NexusNivelAcademicoFromJson(Map<String, dynamic> json) =>
    _NexusNivelAcademico(
      nivelAcademicoId: (json['NivelAcademicoId'] as num).toInt(),
      nombre: json['Nombre'] as String,
      abreviatura: json['Abreviatura'] as String,
    );

Map<String, dynamic> _$NexusNivelAcademicoToJson(
  _NexusNivelAcademico instance,
) => <String, dynamic>{
  'NivelAcademicoId': instance.nivelAcademicoId,
  'Nombre': instance.nombre,
  'Abreviatura': instance.abreviatura,
};

_NexusRol _$NexusRolFromJson(Map<String, dynamic> json) =>
    _NexusRol(rolId: (json['RolId'] as num).toInt());

Map<String, dynamic> _$NexusRolToJson(_NexusRol instance) => <String, dynamic>{
  'RolId': instance.rolId,
};
