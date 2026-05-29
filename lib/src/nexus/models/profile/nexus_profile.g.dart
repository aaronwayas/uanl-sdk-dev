// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'nexus_profile.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$NexusPersonaImpl _$$NexusPersonaImplFromJson(Map<String, dynamic> json) =>
    _$NexusPersonaImpl(
      personaId: (json['PersonaId'] as num).toInt(),
      nombre: json['Nombre'] as String,
      apellidoPaterno: json['ApellidoPaterno'] as String,
      apellidoMaterno: json['ApellidoMaterno'] as String,
      cuentas: (json['Cuentas'] as List<dynamic>)
          .map((e) => NexusCuenta.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$NexusPersonaImplToJson(_$NexusPersonaImpl instance) =>
    <String, dynamic>{
      'PersonaId': instance.personaId,
      'Nombre': instance.nombre,
      'ApellidoPaterno': instance.apellidoPaterno,
      'ApellidoMaterno': instance.apellidoMaterno,
      'Cuentas': instance.cuentas.map((e) => e.toJson()).toList(),
    };

_$NexusCuentaImpl _$$NexusCuentaImplFromJson(Map<String, dynamic> json) =>
    _$NexusCuentaImpl(
      nombreUsuario: json['NombreUsuario'] as String,
      correoUniversitario: json['CorreoUniversitario'] as String,
      areasAcademicas: (json['AreasAcademicas'] as List<dynamic>)
          .map((e) => NexusAreaAcademicaRel.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$NexusCuentaImplToJson(
  _$NexusCuentaImpl instance,
) => <String, dynamic>{
  'NombreUsuario': instance.nombreUsuario,
  'CorreoUniversitario': instance.correoUniversitario,
  'AreasAcademicas': instance.areasAcademicas.map((e) => e.toJson()).toList(),
};

_$NexusAreaAcademicaRelImpl _$$NexusAreaAcademicaRelImplFromJson(
  Map<String, dynamic> json,
) => _$NexusAreaAcademicaRelImpl(
  areaAcademica: NexusAreaAcademica.fromJson(
    json['AreaAcademica'] as Map<String, dynamic>,
  ),
  roles: (json['Roles'] as List<dynamic>)
      .map((e) => NexusRol.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$$NexusAreaAcademicaRelImplToJson(
  _$NexusAreaAcademicaRelImpl instance,
) => <String, dynamic>{
  'AreaAcademica': instance.areaAcademica.toJson(),
  'Roles': instance.roles.map((e) => e.toJson()).toList(),
};

_$NexusAreaAcademicaImpl _$$NexusAreaAcademicaImplFromJson(
  Map<String, dynamic> json,
) => _$NexusAreaAcademicaImpl(
  areaAcademicaId: (json['AreaAcademicaId'] as num).toInt(),
  nombre: json['Nombre'] as String,
  dependencia: NexusDependencia.fromJson(
    json['Dependencia'] as Map<String, dynamic>,
  ),
  nivelAcademico: NexusNivelAcademico.fromJson(
    json['NivelAcademico'] as Map<String, dynamic>,
  ),
);

Map<String, dynamic> _$$NexusAreaAcademicaImplToJson(
  _$NexusAreaAcademicaImpl instance,
) => <String, dynamic>{
  'AreaAcademicaId': instance.areaAcademicaId,
  'Nombre': instance.nombre,
  'Dependencia': instance.dependencia.toJson(),
  'NivelAcademico': instance.nivelAcademico.toJson(),
};

_$NexusDependenciaImpl _$$NexusDependenciaImplFromJson(
  Map<String, dynamic> json,
) => _$NexusDependenciaImpl(
  dependenciaId: (json['DependenciaId'] as num).toInt(),
  nombre: json['Nombre'] as String,
  nombreCorto: json['NombreCorto'] as String,
);

Map<String, dynamic> _$$NexusDependenciaImplToJson(
  _$NexusDependenciaImpl instance,
) => <String, dynamic>{
  'DependenciaId': instance.dependenciaId,
  'Nombre': instance.nombre,
  'NombreCorto': instance.nombreCorto,
};

_$NexusNivelAcademicoImpl _$$NexusNivelAcademicoImplFromJson(
  Map<String, dynamic> json,
) => _$NexusNivelAcademicoImpl(
  nivelAcademicoId: (json['NivelAcademicoId'] as num).toInt(),
  nombre: json['Nombre'] as String,
  abreviatura: json['Abreviatura'] as String,
);

Map<String, dynamic> _$$NexusNivelAcademicoImplToJson(
  _$NexusNivelAcademicoImpl instance,
) => <String, dynamic>{
  'NivelAcademicoId': instance.nivelAcademicoId,
  'Nombre': instance.nombre,
  'Abreviatura': instance.abreviatura,
};

_$NexusRolImpl _$$NexusRolImplFromJson(Map<String, dynamic> json) =>
    _$NexusRolImpl(rolId: (json['RolId'] as num).toInt());

Map<String, dynamic> _$$NexusRolImplToJson(_$NexusRolImpl instance) =>
    <String, dynamic>{'RolId': instance.rolId};
