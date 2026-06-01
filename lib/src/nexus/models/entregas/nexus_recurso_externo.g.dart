// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'nexus_recurso_externo.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_NexusRecursoExterno _$NexusRecursoExternoFromJson(Map<String, dynamic> json) =>
    _NexusRecursoExterno(
      externoId: (json['ExternoId'] as num).toInt(),
      tipoRecursoExternoId: (json['TipoRecursoExternoId'] as num).toInt(),
      titulo: json['Titulo'] as String?,
      contenido: json['Contenido'] as String?,
      fechaCreacion: DateTime.parse(json['FechaCreacion'] as String),
      fechaModificacion: DateTime.parse(json['FechaModificacion'] as String),
      estado: json['Estado'] as bool,
    );

Map<String, dynamic> _$NexusRecursoExternoToJson(
  _NexusRecursoExterno instance,
) => <String, dynamic>{
  'ExternoId': instance.externoId,
  'TipoRecursoExternoId': instance.tipoRecursoExternoId,
  'Titulo': instance.titulo,
  'Contenido': instance.contenido,
  'FechaCreacion': instance.fechaCreacion.toIso8601String(),
  'FechaModificacion': instance.fechaModificacion.toIso8601String(),
  'Estado': instance.estado,
};
