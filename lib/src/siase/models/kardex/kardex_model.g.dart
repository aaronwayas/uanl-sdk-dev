// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'kardex_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_Oportunidad _$OportunidadFromJson(Map<String, dynamic> json) => _Oportunidad(
  numero: (json['numero'] as num).toInt(),
  value: (json['calificacion'] as num?)?.toInt(),
);

Map<String, dynamic> _$OportunidadToJson(_Oportunidad instance) =>
    <String, dynamic>{
      'numero': instance.numero,
      'calificacion': instance.value,
    };

_Materia _$MateriaFromJson(Map<String, dynamic> json) => _Materia(
  semestre: (json['semestre'] as num).toInt(),
  modulo: (json['modulo'] as num).toInt(),
  clave: json['clave'] as String,
  nombre: json['nombre'] as String,
  oportunidades: (json['oportunidades'] as List<dynamic>)
      .map((e) => Oportunidad.fromJson(e as Map<String, dynamic>))
      .toList(),
  laboratorios: (json['laboratorios'] as num?)?.toInt(),
);

Map<String, dynamic> _$MateriaToJson(_Materia instance) => <String, dynamic>{
  'semestre': instance.semestre,
  'modulo': instance.modulo,
  'clave': instance.clave,
  'nombre': instance.nombre,
  'oportunidades': instance.oportunidades,
  'laboratorios': instance.laboratorios,
};

_DatosAlumno _$DatosAlumnoFromJson(Map<String, dynamic> json) => _DatosAlumno(
  nombre: json['nombre'] as String,
  carrera: json['carrera'] as String,
  planEstudio: json['planEstudio'] as String,
);

Map<String, dynamic> _$DatosAlumnoToJson(_DatosAlumno instance) =>
    <String, dynamic>{
      'nombre': instance.nombre,
      'carrera': instance.carrera,
      'planEstudio': instance.planEstudio,
    };

_Kardex _$KardexFromJson(Map<String, dynamic> json) => _Kardex(
  alumno: DatosAlumno.fromJson(json['alumno'] as Map<String, dynamic>),
  materias: (json['materias'] as List<dynamic>)
      .map((e) => Materia.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$KardexToJson(_Kardex instance) => <String, dynamic>{
  'alumno': instance.alumno,
  'materias': instance.materias,
};
