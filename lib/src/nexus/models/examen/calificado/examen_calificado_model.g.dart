// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'examen_calificado_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_ExamenCalificado _$ExamenCalificadoFromJson(Map<String, dynamic> json) =>
    _ExamenCalificado(
      examenId: (json['ExamenId'] as num?)?.toInt(),
      calificacion: (json['CalificacionObtenida'] as num?)?.toDouble(),
      reactivos: json['Reactivos'] == null
          ? null
          : Reactivos.fromJson(json['Reactivos'] as Map<String, dynamic>),
      fechaInicio: json['FechaInicio'] == null
          ? null
          : DateTime.parse(json['FechaInicio'] as String),
      fechaFin: json['FechaFin'] == null
          ? null
          : DateTime.parse(json['FechaFin'] as String),
      fechaExamenInicio: json['FechaInicioExamen'] == null
          ? null
          : DateTime.parse(json['FechaInicioExamen'] as String),
      fechaExamenFin: json['FechaFinExamen'] == null
          ? null
          : DateTime.parse(json['FechaFinExamen'] as String),
    );

Map<String, dynamic> _$ExamenCalificadoToJson(_ExamenCalificado instance) =>
    <String, dynamic>{
      'ExamenId': instance.examenId,
      'CalificacionObtenida': instance.calificacion,
      'Reactivos': instance.reactivos,
      'FechaInicio': instance.fechaInicio?.toIso8601String(),
      'FechaFin': instance.fechaFin?.toIso8601String(),
      'FechaInicioExamen': instance.fechaExamenInicio?.toIso8601String(),
      'FechaFinExamen': instance.fechaExamenFin?.toIso8601String(),
    };

_Reactivos _$ReactivosFromJson(Map<String, dynamic> json) => _Reactivos(
  contestados: (json['Contestados'] as num?)?.toInt(),
  totales: (json['Totales'] as num?)?.toInt(),
);

Map<String, dynamic> _$ReactivosToJson(_Reactivos instance) =>
    <String, dynamic>{
      'Contestados': instance.contestados,
      'Totales': instance.totales,
    };
