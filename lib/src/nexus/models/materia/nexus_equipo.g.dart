// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'nexus_equipo.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_NexusEquipo _$NexusEquipoFromJson(Map<String, dynamic> json) => _NexusEquipo(
  cursoId: (json['CursoId'] as num).toInt(),
  equipoId: (json['EquipoId'] as num).toInt(),
  nombre: json['Nombre'] as String,
  estudiantes: (json['Estudiantes'] as List<dynamic>)
      .map((e) => NexusGenericProfile.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$NexusEquipoToJson(_NexusEquipo instance) =>
    <String, dynamic>{
      'CursoId': instance.cursoId,
      'EquipoId': instance.equipoId,
      'Nombre': instance.nombre,
      'Estudiantes': instance.estudiantes.map((e) => e.toJson()).toList(),
    };
