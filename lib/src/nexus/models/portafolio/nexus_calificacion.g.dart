// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'nexus_calificacion.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_NexusCalificacion _$NexusCalificacionFromJson(Map<String, dynamic> json) =>
    _NexusCalificacion(
      valor: (json['Valor'] as num).toDouble(),
      fechaModificacion: DateTime.parse(json['FechaModificacion'] as String),
    );

Map<String, dynamic> _$NexusCalificacionToJson(_NexusCalificacion instance) =>
    <String, dynamic>{
      'Valor': instance.valor,
      'FechaModificacion': instance.fechaModificacion.toIso8601String(),
    };
