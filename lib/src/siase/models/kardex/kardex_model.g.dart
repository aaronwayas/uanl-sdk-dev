// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'kardex_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$OportunidadImpl _$$OportunidadImplFromJson(Map<String, dynamic> json) =>
    _$OportunidadImpl(
      numero: (json['numero'] as num).toInt(),
      value: (json['calificacion'] as num?)?.toInt(),
    );

Map<String, dynamic> _$$OportunidadImplToJson(_$OportunidadImpl instance) =>
    <String, dynamic>{
      'numero': instance.numero,
      'calificacion': instance.value,
    };

_$MateriaImpl _$$MateriaImplFromJson(Map<String, dynamic> json) =>
    _$MateriaImpl(
      semestre: (json['semestre'] as num).toInt(),
      modulo: (json['modulo'] as num).toInt(),
      clave: json['clave'] as String,
      nombre: json['nombre'] as String,
      oportunidades: (json['oportunidades'] as List<dynamic>)
          .map((e) => Oportunidad.fromJson(e as Map<String, dynamic>))
          .toList(),
      laboratorios: (json['laboratorios'] as num?)?.toInt(),
    );

Map<String, dynamic> _$$MateriaImplToJson(_$MateriaImpl instance) =>
    <String, dynamic>{
      'semestre': instance.semestre,
      'modulo': instance.modulo,
      'clave': instance.clave,
      'nombre': instance.nombre,
      'oportunidades': instance.oportunidades.map((e) => e.toJson()).toList(),
      'laboratorios': instance.laboratorios,
    };

_$DatosAlumnoImpl _$$DatosAlumnoImplFromJson(Map<String, dynamic> json) =>
    _$DatosAlumnoImpl(
      nombre: json['nombre'] as String,
      carrera: json['carrera'] as String,
      planEstudio: json['planEstudio'] as String,
    );

Map<String, dynamic> _$$DatosAlumnoImplToJson(_$DatosAlumnoImpl instance) =>
    <String, dynamic>{
      'nombre': instance.nombre,
      'carrera': instance.carrera,
      'planEstudio': instance.planEstudio,
    };

_$KardexImpl _$$KardexImplFromJson(Map<String, dynamic> json) => _$KardexImpl(
  alumno: DatosAlumno.fromJson(json['alumno'] as Map<String, dynamic>),
  materias: (json['materias'] as List<dynamic>)
      .map((e) => Materia.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$$KardexImplToJson(_$KardexImpl instance) =>
    <String, dynamic>{
      'alumno': instance.alumno.toJson(),
      'materias': instance.materias.map((e) => e.toJson()).toList(),
    };
