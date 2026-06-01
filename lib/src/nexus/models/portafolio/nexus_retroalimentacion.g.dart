// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'nexus_retroalimentacion.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_NexusRetroalimentacion _$NexusRetroalimentacionFromJson(
  Map<String, dynamic> json,
) => _NexusRetroalimentacion(
  retroalimentacionId: (json['RetroalimentacionId'] as num).toInt(),
  descripcion: json['Descripcion'] as String,
  estudiantes: (json['Estudiantes'] as List<dynamic>)
      .map((e) => NexusGenericProfile.fromJson(e as Map<String, dynamic>))
      .toList(),
  equipo: json['Equipo'],
  enEquipo: json['EnEquipo'] as bool,
  fechaModificacion: DateTime.parse(json['FechaModificacion'] as String),
);

Map<String, dynamic> _$NexusRetroalimentacionToJson(
  _NexusRetroalimentacion instance,
) => <String, dynamic>{
  'RetroalimentacionId': instance.retroalimentacionId,
  'Descripcion': instance.descripcion,
  'Estudiantes': instance.estudiantes.map((e) => e.toJson()).toList(),
  'Equipo': instance.equipo,
  'EnEquipo': instance.enEquipo,
  'FechaModificacion': instance.fechaModificacion.toIso8601String(),
};
