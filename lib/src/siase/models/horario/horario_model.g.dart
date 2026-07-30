// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'horario_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_ClaseHorario _$ClaseHorarioFromJson(Map<String, dynamic> json) =>
    _ClaseHorario(
      dia: json['dia'] as String,
      fase: json['fase'] as String,
      tipo: json['tipo'] as String,
      materiaAbreviada: json['materiaAbreviada'] as String,
      grupo: json['grupo'] as String,
      salon: json['salon'] as String,
      horaInicio: DateTime.parse(json['horaInicio'] as String),
      horaFin: DateTime.parse(json['horaFin'] as String),
    );

Map<String, dynamic> _$ClaseHorarioToJson(_ClaseHorario instance) =>
    <String, dynamic>{
      'dia': instance.dia,
      'fase': instance.fase,
      'tipo': instance.tipo,
      'materiaAbreviada': instance.materiaAbreviada,
      'grupo': instance.grupo,
      'salon': instance.salon,
      'horaInicio': instance.horaInicio.toIso8601String(),
      'horaFin': instance.horaFin.toIso8601String(),
    };

_MateriaHorario _$MateriaHorarioFromJson(Map<String, dynamic> json) =>
    _MateriaHorario(
      tipo: json['tipo'] as String,
      clave: json['clave'] as String,
      nombre: json['nombre'] as String,
      abreviacion: json['abreviacion'] as String,
      unidadOferta: json['unidadOferta'] as String,
      grupo: json['grupo'] as String,
      tipoOferta: json['tipoOferta'] as String,
      frecuenciaPresencial: (json['frecuenciaPresencial'] as num).toInt(),
      frecuenciaLinea: (json['frecuenciaLinea'] as num).toInt(),
      frecuenciaTotal: (json['frecuenciaTotal'] as num).toInt(),
      creditos: (json['creditos'] as num).toInt(),
      oportunidad: (json['oportunidad'] as num).toInt(),
      dependencia: json['dependencia'] as String,
    );

Map<String, dynamic> _$MateriaHorarioToJson(_MateriaHorario instance) =>
    <String, dynamic>{
      'tipo': instance.tipo,
      'clave': instance.clave,
      'nombre': instance.nombre,
      'abreviacion': instance.abreviacion,
      'unidadOferta': instance.unidadOferta,
      'grupo': instance.grupo,
      'tipoOferta': instance.tipoOferta,
      'frecuenciaPresencial': instance.frecuenciaPresencial,
      'frecuenciaLinea': instance.frecuenciaLinea,
      'frecuenciaTotal': instance.frecuenciaTotal,
      'creditos': instance.creditos,
      'oportunidad': instance.oportunidad,
      'dependencia': instance.dependencia,
    };

_Horario _$HorarioFromJson(Map<String, dynamic> json) => _Horario(
  periodo: json['periodo'] as String,
  alumno: json['alumno'] as String,
  carrera: json['carrera'] as String,
  planEstudio: json['planEstudio'] as String,
  tutor: json['tutor'] as String,
  fecha: json['fecha'] as String,
  materias: (json['materias'] as List<dynamic>)
      .map((e) => MateriaHorario.fromJson(e as Map<String, dynamic>))
      .toList(),
  clases: (json['clases'] as List<dynamic>)
      .map((e) => ClaseHorario.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$HorarioToJson(_Horario instance) => <String, dynamic>{
  'periodo': instance.periodo,
  'alumno': instance.alumno,
  'carrera': instance.carrera,
  'planEstudio': instance.planEstudio,
  'tutor': instance.tutor,
  'fecha': instance.fecha,
  'materias': instance.materias.map((e) => e.toJson()).toList(),
  'clases': instance.clases.map((e) => e.toJson()).toList(),
};
