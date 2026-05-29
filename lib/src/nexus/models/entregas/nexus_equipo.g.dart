// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'nexus_equipo.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$NexusEntregaEquipoImpl _$$NexusEntregaEquipoImplFromJson(
  Map<String, dynamic> json,
) => _$NexusEntregaEquipoImpl(
  entregaEquipoId: (json['EntregaEquipoId'] as num).toInt(),
  entregaId: (json['EntregaId'] as num).toInt(),
  equipoId: (json['EquipoId'] as num).toInt(),
  estado: json['Estado'] as bool,
);

Map<String, dynamic> _$$NexusEntregaEquipoImplToJson(
  _$NexusEntregaEquipoImpl instance,
) => <String, dynamic>{
  'EntregaEquipoId': instance.entregaEquipoId,
  'EntregaId': instance.entregaId,
  'EquipoId': instance.equipoId,
  'Estado': instance.estado,
};
