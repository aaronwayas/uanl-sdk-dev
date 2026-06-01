// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'nexus_equipo.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_NexusEntregaEquipo _$NexusEntregaEquipoFromJson(Map<String, dynamic> json) =>
    _NexusEntregaEquipo(
      entregaEquipoId: (json['EntregaEquipoId'] as num).toInt(),
      entregaId: (json['EntregaId'] as num).toInt(),
      equipoId: (json['EquipoId'] as num).toInt(),
      estado: json['Estado'] as bool,
    );

Map<String, dynamic> _$NexusEntregaEquipoToJson(_NexusEntregaEquipo instance) =>
    <String, dynamic>{
      'EntregaEquipoId': instance.entregaEquipoId,
      'EntregaId': instance.entregaId,
      'EquipoId': instance.equipoId,
      'Estado': instance.estado,
    };
