// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'nexus_tarea.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_NexusTarea _$NexusTareaFromJson(Map<String, dynamic> json) => _NexusTarea(
  evidenciaId: (json['EvidenciaId'] as num).toInt(),
  etapaId: (json['EtapaId'] as num).toInt(),
  posicion: (json['Posicion'] as num).toInt(),
  descripcion: json['Descripcion'] as String,
  fechaInicio: DateTime.parse(json['FechaInicio'] as String),
  fechaFin: DateTime.parse(json['FechaFin'] as String),
  fechaLimite: DateTime.parse(json['FechaLimite'] as String),
  valor: (json['Valor'] as num).toDouble(),
  entregarDocumentos: json['EntregarDocumentos'] as bool,
  enEquipo: json['EnEquipo'] as bool,
  entregarRecursoExterno: json['EntregarRecursoExterno'] as bool,
  contenidos: (json['Contenidos'] as List<dynamic>)
      .map((e) => NexusTareaContenido.fromJson(e as Map<String, dynamic>))
      .toList(),
  evidenciaExamenes: json['EvidenciaExamenes'] as List<dynamic>,
  esBloqueado: json['EsBloqueado'] as bool,
  justificacion: json['Justificacion'] as String?,
);

Map<String, dynamic> _$NexusTareaToJson(_NexusTarea instance) =>
    <String, dynamic>{
      'EvidenciaId': instance.evidenciaId,
      'EtapaId': instance.etapaId,
      'Posicion': instance.posicion,
      'Descripcion': instance.descripcion,
      'FechaInicio': instance.fechaInicio.toIso8601String(),
      'FechaFin': instance.fechaFin.toIso8601String(),
      'FechaLimite': instance.fechaLimite.toIso8601String(),
      'Valor': instance.valor,
      'EntregarDocumentos': instance.entregarDocumentos,
      'EnEquipo': instance.enEquipo,
      'EntregarRecursoExterno': instance.entregarRecursoExterno,
      'Contenidos': instance.contenidos.map((e) => e.toJson()).toList(),
      'EvidenciaExamenes': instance.evidenciaExamenes,
      'EsBloqueado': instance.esBloqueado,
      'Justificacion': instance.justificacion,
    };

_NexusTareaContenido _$NexusTareaContenidoFromJson(Map<String, dynamic> json) =>
    _NexusTareaContenido(
      contenidoEvidenciaId: (json['ContenidoEvidenciaId'] as num).toInt(),
      titulo: json['Titulo'] as String,
      descripcion: json['Descripcion'] as String,
      tipoContenidoId: (json['TipoContenidoId'] as num).toInt(),
      posicion: (json['Posicion'] as num).toInt(),
      estado: json['Estado'] as bool,
    );

Map<String, dynamic> _$NexusTareaContenidoToJson(
  _NexusTareaContenido instance,
) => <String, dynamic>{
  'ContenidoEvidenciaId': instance.contenidoEvidenciaId,
  'Titulo': instance.titulo,
  'Descripcion': instance.descripcion,
  'TipoContenidoId': instance.tipoContenidoId,
  'Posicion': instance.posicion,
  'Estado': instance.estado,
};
