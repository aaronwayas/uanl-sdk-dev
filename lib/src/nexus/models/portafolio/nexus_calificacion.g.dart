// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'nexus_calificacion.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$NexusCalificacionImpl _$$NexusCalificacionImplFromJson(
  Map<String, dynamic> json,
) => _$NexusCalificacionImpl(
  valor: (json['Valor'] as num).toDouble(),
  fechaModificacion: DateTime.parse(json['FechaModificacion'] as String),
);

Map<String, dynamic> _$$NexusCalificacionImplToJson(
  _$NexusCalificacionImpl instance,
) => <String, dynamic>{
  'Valor': instance.valor,
  'FechaModificacion': instance.fechaModificacion.toIso8601String(),
};
