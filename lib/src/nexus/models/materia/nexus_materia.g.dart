// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'nexus_materia.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_NexusMateria _$NexusMateriaFromJson(Map<String, dynamic> json) =>
    _NexusMateria(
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

Map<String, dynamic> _$NexusMateriaToJson(_NexusMateria instance) =>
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

_NexusModalidad _$NexusModalidadFromJson(Map<String, dynamic> json) =>
    _NexusModalidad(
      modalidadId: (json['ModalidadId'] as num).toInt(),
      nombre: json['Nombre'] as String,
      abreviatura: json['Abreviatura'] as String,
    );

Map<String, dynamic> _$NexusModalidadToJson(_NexusModalidad instance) =>
    <String, dynamic>{
      'ModalidadId': instance.modalidadId,
      'Nombre': instance.nombre,
      'Abreviatura': instance.abreviatura,
    };

_NexusGrupo _$NexusGrupoFromJson(Map<String, dynamic> json) => _NexusGrupo(
  cursoId: (json['CursoId'] as num).toInt(),
  grupoId: (json['GrupoId'] as num).toInt(),
  nombre: json['Nombre'] as String,
);

Map<String, dynamic> _$NexusGrupoToJson(_NexusGrupo instance) =>
    <String, dynamic>{
      'CursoId': instance.cursoId,
      'GrupoId': instance.grupoId,
      'Nombre': instance.nombre,
    };
