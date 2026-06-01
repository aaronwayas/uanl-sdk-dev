// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'nexus_estructura.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_NexusEstructura _$NexusEstructuraFromJson(Map<String, dynamic> json) =>
    _NexusEstructura(
      estructuraId: (json['EstructuraId'] as num).toInt(),
      cursoId: (json['CursoId'] as num).toInt(),
      etapas: (json['Etapas'] as List<dynamic>)
          .map((e) => NexusEtapa.fromJson(e as Map<String, dynamic>))
          .toList(),
      productoIntegrador: json['ProductoIntegrador'] == null
          ? null
          : NexusProductoIntegrador.fromJson(
              json['ProductoIntegrador'] as Map<String, dynamic>,
            ),
    );

Map<String, dynamic> _$NexusEstructuraToJson(_NexusEstructura instance) =>
    <String, dynamic>{
      'EstructuraId': instance.estructuraId,
      'CursoId': instance.cursoId,
      'Etapas': instance.etapas.map((e) => e.toJson()).toList(),
      'ProductoIntegrador': instance.productoIntegrador?.toJson(),
    };

_NexusEtapa _$NexusEtapaFromJson(Map<String, dynamic> json) => _NexusEtapa(
  etapaId: (json['EtapaId'] as num).toInt(),
  estructuraId: (json['EstructuraId'] as num).toInt(),
  posicion: (json['Posicion'] as num).toInt(),
  nombre: json['Nombre'] as String,
  evidencias: (json['Evidencias'] as List<dynamic>)
      .map((e) => NexusTarea.fromJson(e as Map<String, dynamic>))
      .toList(),
  etapaExamenes: (json['EtapaExamenes'] as List<dynamic>)
      .map((e) => NexusEtapaExamen.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$NexusEtapaToJson(_NexusEtapa instance) =>
    <String, dynamic>{
      'EtapaId': instance.etapaId,
      'EstructuraId': instance.estructuraId,
      'Posicion': instance.posicion,
      'Nombre': instance.nombre,
      'Evidencias': instance.evidencias.map((e) => e.toJson()).toList(),
      'EtapaExamenes': instance.etapaExamenes.map((e) => e.toJson()).toList(),
    };

_NexusEtapaExamen _$NexusEtapaExamenFromJson(Map<String, dynamic> json) =>
    _NexusEtapaExamen(
      etapaExamenId: (json['EtapaExamenId'] as num).toInt(),
      etapaId: (json['EtapaId'] as num).toInt(),
      examen: NexusExamen.fromJson(json['Examen'] as Map<String, dynamic>),
      valor: (json['Valor'] as num).toDouble(),
      posicion: (json['Posicion'] as num).toInt(),
    );

Map<String, dynamic> _$NexusEtapaExamenToJson(_NexusEtapaExamen instance) =>
    <String, dynamic>{
      'EtapaExamenId': instance.etapaExamenId,
      'EtapaId': instance.etapaId,
      'Examen': instance.examen.toJson(),
      'Valor': instance.valor,
      'Posicion': instance.posicion,
    };

_NexusExamen _$NexusExamenFromJson(Map<String, dynamic> json) => _NexusExamen(
  examenId: (json['ExamenId'] as num).toInt(),
  nombre: json['Nombre'] as String,
  fechaInicio: DateTime.parse(json['FechaInicio'] as String),
  fechaFin: DateTime.parse(json['FechaFin'] as String),
);

Map<String, dynamic> _$NexusExamenToJson(_NexusExamen instance) =>
    <String, dynamic>{
      'ExamenId': instance.examenId,
      'Nombre': instance.nombre,
      'FechaInicio': instance.fechaInicio.toIso8601String(),
      'FechaFin': instance.fechaFin.toIso8601String(),
    };
