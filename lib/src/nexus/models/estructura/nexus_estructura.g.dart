// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'nexus_estructura.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$NexusEstructuraImpl _$$NexusEstructuraImplFromJson(
  Map<String, dynamic> json,
) => _$NexusEstructuraImpl(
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

Map<String, dynamic> _$$NexusEstructuraImplToJson(
  _$NexusEstructuraImpl instance,
) => <String, dynamic>{
  'EstructuraId': instance.estructuraId,
  'CursoId': instance.cursoId,
  'Etapas': instance.etapas.map((e) => e.toJson()).toList(),
  'ProductoIntegrador': instance.productoIntegrador?.toJson(),
};

_$NexusEtapaImpl _$$NexusEtapaImplFromJson(Map<String, dynamic> json) =>
    _$NexusEtapaImpl(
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

Map<String, dynamic> _$$NexusEtapaImplToJson(_$NexusEtapaImpl instance) =>
    <String, dynamic>{
      'EtapaId': instance.etapaId,
      'EstructuraId': instance.estructuraId,
      'Posicion': instance.posicion,
      'Nombre': instance.nombre,
      'Evidencias': instance.evidencias.map((e) => e.toJson()).toList(),
      'EtapaExamenes': instance.etapaExamenes.map((e) => e.toJson()).toList(),
    };

_$NexusEtapaExamenImpl _$$NexusEtapaExamenImplFromJson(
  Map<String, dynamic> json,
) => _$NexusEtapaExamenImpl(
  etapaExamenId: (json['EtapaExamenId'] as num).toInt(),
  etapaId: (json['EtapaId'] as num).toInt(),
  examen: NexusExamen.fromJson(json['Examen'] as Map<String, dynamic>),
  valor: (json['Valor'] as num).toDouble(),
  posicion: (json['Posicion'] as num).toInt(),
);

Map<String, dynamic> _$$NexusEtapaExamenImplToJson(
  _$NexusEtapaExamenImpl instance,
) => <String, dynamic>{
  'EtapaExamenId': instance.etapaExamenId,
  'EtapaId': instance.etapaId,
  'Examen': instance.examen.toJson(),
  'Valor': instance.valor,
  'Posicion': instance.posicion,
};

_$NexusExamenImpl _$$NexusExamenImplFromJson(Map<String, dynamic> json) =>
    _$NexusExamenImpl(
      examenId: (json['ExamenId'] as num).toInt(),
      nombre: json['Nombre'] as String,
      fechaInicio: DateTime.parse(json['FechaInicio'] as String),
      fechaFin: DateTime.parse(json['FechaFin'] as String),
    );

Map<String, dynamic> _$$NexusExamenImplToJson(_$NexusExamenImpl instance) =>
    <String, dynamic>{
      'ExamenId': instance.examenId,
      'Nombre': instance.nombre,
      'FechaInicio': instance.fechaInicio.toIso8601String(),
      'FechaFin': instance.fechaFin.toIso8601String(),
    };
