// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'materia_evaluacion.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_MateriaEvaluacion _$MateriaEvaluacionFromJson(Map<String, dynamic> json) =>
    _MateriaEvaluacion(
      nombre: json['nombre'] as String,
      grupo: json['grupo'] as String,
      evaluaciones: (json['evaluaciones'] as Map<String, dynamic>).map(
        (k, e) => MapEntry(k, Evaluacion.fromJson(e as Map<String, dynamic>)),
      ),
      total: (json['total'] as num?)?.toDouble(),
    );

Map<String, dynamic> _$MateriaEvaluacionToJson(
  _MateriaEvaluacion instance,
) => <String, dynamic>{
  'nombre': instance.nombre,
  'grupo': instance.grupo,
  'evaluaciones': instance.evaluaciones.map((k, e) => MapEntry(k, e.toJson())),
  'total': instance.total,
};

_Evaluacion _$EvaluacionFromJson(Map<String, dynamic> json) => _Evaluacion(
  cal: (json['cal'] as num?)?.toDouble(),
  porcentaje: (json['porcentaje'] as num?)?.toDouble(),
);

Map<String, dynamic> _$EvaluacionToJson(_Evaluacion instance) =>
    <String, dynamic>{'cal': instance.cal, 'porcentaje': instance.porcentaje};
