// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'nexus_evaluable.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_NexusEvaluable _$NexusEvaluableFromJson(Map<String, dynamic> json) =>
    _NexusEvaluable(
      materia: json['Materia'] as String?,
      calificacion: json['Calificacion'] == null
          ? null
          : NexusCalificacion.fromJson(
              json['Calificacion'] as Map<String, dynamic>,
            ),
      calificacionExamen: json['CalificacionExamen'],
      etapaId: (json['EtapaId'] as num).toInt(),
      posicion: (json['Posicion'] as num).toInt(),
      nombre: json['Nombre'] as String,
      valor: (json['Valor'] as num?)?.toDouble(),
      tipoElementoId: (json['TipoElementoId'] as num).toInt(),
      equipoId: (json['EquipoId'] as num?)?.toInt(),
      elementoId: (json['ElementoId'] as num).toInt(),
      fechaInicio: DateTime.parse(json['FechaInicio'] as String),
      fechaFin: DateTime.parse(json['FechaFin'] as String),
      fechaLimite: json['FechaLimite'] == null
          ? null
          : DateTime.parse(json['FechaLimite'] as String),
      enEquipo: json['EnEquipo'] as bool,
      entregas: (json['Entregas'] as List<dynamic>)
          .map((e) => NexusEntrega.fromJson(e as Map<String, dynamic>))
          .toList(),
      retroalimentaciones: (json['Retroalimentaciones'] as List<dynamic>)
          .map(
            (e) => NexusRetroalimentacion.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
    );

Map<String, dynamic> _$NexusEvaluableToJson(_NexusEvaluable instance) =>
    <String, dynamic>{
      'Materia': instance.materia,
      'Calificacion': instance.calificacion?.toJson(),
      'CalificacionExamen': instance.calificacionExamen,
      'EtapaId': instance.etapaId,
      'Posicion': instance.posicion,
      'Nombre': instance.nombre,
      'Valor': instance.valor,
      'TipoElementoId': instance.tipoElementoId,
      'EquipoId': instance.equipoId,
      'ElementoId': instance.elementoId,
      'FechaInicio': instance.fechaInicio.toIso8601String(),
      'FechaFin': instance.fechaFin.toIso8601String(),
      'FechaLimite': instance.fechaLimite?.toIso8601String(),
      'EnEquipo': instance.enEquipo,
      'Entregas': instance.entregas.map((e) => e.toJson()).toList(),
      'Retroalimentaciones': instance.retroalimentaciones
          .map((e) => e.toJson())
          .toList(),
    };
