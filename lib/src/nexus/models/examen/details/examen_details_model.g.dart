// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'examen_details_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_ExamenDetails _$ExamenDetailsFromJson(Map<String, dynamic> json) =>
    _ExamenDetails(
      examenId: (json['ExamenId'] as num?)?.toInt(),
      estudianteExamenId: (json['EstudianteExamenId'] as num?)?.toInt(),
      cursoId: (json['CursoId'] as num?)?.toInt(),
      nombre: json['Nombre'] as String?,
      instrucciones: json['Instrucciones'] as String?,
      fechaInicioExamen: json['FechaInicioExamen'] as String?,
      fechaFinExamen: json['FechaFinExamen'] as String?,
      tiempo: const DurationFromSecondsConverter().fromJson(
        (json['Tiempo'] as num?)?.toInt(),
      ),
      puntosAprobatorios: (json['PuntosAprobatorios'] as num?)?.toInt(),
      habilitado: json['Habilitado'] as bool?,
      esBloqueado: json['EsBloqueado'] as bool?,
      calificado: json['Calificado'] as bool?,
      estadoExamenId: (json['EstadoExamenId'] as num?)?.toInt(),
      navegable: json['Navegable'] as bool?,
      ordenReactivosAleatorio: json['OrdenReactivosAleatorio'] as bool?,
    );

Map<String, dynamic> _$ExamenDetailsToJson(_ExamenDetails instance) =>
    <String, dynamic>{
      'ExamenId': instance.examenId,
      'EstudianteExamenId': instance.estudianteExamenId,
      'CursoId': instance.cursoId,
      'Nombre': instance.nombre,
      'Instrucciones': instance.instrucciones,
      'FechaInicioExamen': instance.fechaInicioExamen,
      'FechaFinExamen': instance.fechaFinExamen,
      'Tiempo': const DurationFromSecondsConverter().toJson(instance.tiempo),
      'PuntosAprobatorios': instance.puntosAprobatorios,
      'Habilitado': instance.habilitado,
      'EsBloqueado': instance.esBloqueado,
      'Calificado': instance.calificado,
      'EstadoExamenId': instance.estadoExamenId,
      'Navegable': instance.navegable,
      'OrdenReactivosAleatorio': instance.ordenReactivosAleatorio,
    };
