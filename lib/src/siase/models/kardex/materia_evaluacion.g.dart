// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'materia_evaluacion.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$MateriaEvaluacionImpl _$$MateriaEvaluacionImplFromJson(
  Map<String, dynamic> json,
) => _$MateriaEvaluacionImpl(
  nombre: json['nombre'] as String,
  grupo: json['grupo'] as String,
  evaluaciones: (json['evaluaciones'] as Map<String, dynamic>).map(
    (k, e) => MapEntry(k, Evaluacion.fromJson(e as Map<String, dynamic>)),
  ),
  total: (json['total'] as num?)?.toDouble(),
);

Map<String, dynamic> _$$MateriaEvaluacionImplToJson(
  _$MateriaEvaluacionImpl instance,
) => <String, dynamic>{
  'nombre': instance.nombre,
  'grupo': instance.grupo,
  'evaluaciones': instance.evaluaciones.map((k, e) => MapEntry(k, e.toJson())),
  'total': instance.total,
};

_$EvaluacionImpl _$$EvaluacionImplFromJson(Map<String, dynamic> json) =>
    _$EvaluacionImpl(
      cal: (json['cal'] as num?)?.toDouble(),
      porcentaje: (json['porcentaje'] as num?)?.toDouble(),
    );

Map<String, dynamic> _$$EvaluacionImplToJson(_$EvaluacionImpl instance) =>
    <String, dynamic>{'cal': instance.cal, 'porcentaje': instance.porcentaje};
