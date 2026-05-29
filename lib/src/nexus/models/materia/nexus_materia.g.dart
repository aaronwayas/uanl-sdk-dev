// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'nexus_materia.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$NexusMateriaImpl _$$NexusMateriaImplFromJson(Map<String, dynamic> json) =>
    _$NexusMateriaImpl(
      areaAcademicaId: (json['AreaAcademicaId'] as num).toInt(),
      cursoId: (json['CursoId'] as num).toInt(),
      nombre: json['Nombre'] as String,
      modalidad: json['Modalidad'] == null
          ? null
          : NexusModalidad.fromJson(json['Modalidad'] as Map<String, dynamic>),
      fechaInicio: DateTime.parse(json['FechaInicio'] as String),
      fechaFin: DateTime.parse(json['FechaFin'] as String),
      profesores: (json['Profesores'] as List<dynamic>)
          .map((e) => NexusGenericProfile.fromJson(e as Map<String, dynamic>))
          .toList(),
      grupos: (json['Grupos'] as List<dynamic>)
          .map((e) => NexusGrupo.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$NexusMateriaImplToJson(_$NexusMateriaImpl instance) =>
    <String, dynamic>{
      'AreaAcademicaId': instance.areaAcademicaId,
      'CursoId': instance.cursoId,
      'Nombre': instance.nombre,
      'Modalidad': instance.modalidad?.toJson(),
      'FechaInicio': instance.fechaInicio.toIso8601String(),
      'FechaFin': instance.fechaFin.toIso8601String(),
      'Profesores': instance.profesores.map((e) => e.toJson()).toList(),
      'Grupos': instance.grupos.map((e) => e.toJson()).toList(),
    };

_$NexusModalidadImpl _$$NexusModalidadImplFromJson(Map<String, dynamic> json) =>
    _$NexusModalidadImpl(
      modalidadId: (json['ModalidadId'] as num).toInt(),
      nombre: json['Nombre'] as String,
      abreviatura: json['Abreviatura'] as String,
    );

Map<String, dynamic> _$$NexusModalidadImplToJson(
  _$NexusModalidadImpl instance,
) => <String, dynamic>{
  'ModalidadId': instance.modalidadId,
  'Nombre': instance.nombre,
  'Abreviatura': instance.abreviatura,
};

_$NexusGrupoImpl _$$NexusGrupoImplFromJson(Map<String, dynamic> json) =>
    _$NexusGrupoImpl(
      cursoId: (json['CursoId'] as num).toInt(),
      grupoId: (json['GrupoId'] as num).toInt(),
      nombre: json['Nombre'] as String,
    );

Map<String, dynamic> _$$NexusGrupoImplToJson(_$NexusGrupoImpl instance) =>
    <String, dynamic>{
      'CursoId': instance.cursoId,
      'GrupoId': instance.grupoId,
      'Nombre': instance.nombre,
    };
