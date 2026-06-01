// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'nexus_pia.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_NexusProductoIntegrador _$NexusProductoIntegradorFromJson(
  Map<String, dynamic> json,
) => _NexusProductoIntegrador(
  productoIntegradorId: (json['ProductoIntegradorId'] as num).toInt(),
  estructuraId: (json['EstructuraId'] as num).toInt(),
  descripcion: json['Descripcion'] as String,
  fechaInicio: DateTime.parse(json['FechaInicio'] as String),
  fechaFin: DateTime.parse(json['FechaFin'] as String),
  fechaLimite: DateTime.parse(json['FechaLimite'] as String),
  valor: (json['Valor'] as num).toDouble(),
  enEquipo: json['EnEquipo'] as bool,
  entregaExtemporanea: json['EntregaExtemporanea'] as bool,
  contenidos: (json['Contenidos'] as List<dynamic>)
      .map(
        (e) => NexusProductoIntegradorContenido.fromJson(
          e as Map<String, dynamic>,
        ),
      )
      .toList(),
  esBloqueado: json['EsBloqueado'] as bool,
);

Map<String, dynamic> _$NexusProductoIntegradorToJson(
  _NexusProductoIntegrador instance,
) => <String, dynamic>{
  'ProductoIntegradorId': instance.productoIntegradorId,
  'EstructuraId': instance.estructuraId,
  'Descripcion': instance.descripcion,
  'FechaInicio': instance.fechaInicio.toIso8601String(),
  'FechaFin': instance.fechaFin.toIso8601String(),
  'FechaLimite': instance.fechaLimite.toIso8601String(),
  'Valor': instance.valor,
  'EnEquipo': instance.enEquipo,
  'EntregaExtemporanea': instance.entregaExtemporanea,
  'Contenidos': instance.contenidos.map((e) => e.toJson()).toList(),
  'EsBloqueado': instance.esBloqueado,
};

_NexusProductoIntegradorContenido _$NexusProductoIntegradorContenidoFromJson(
  Map<String, dynamic> json,
) => _NexusProductoIntegradorContenido(
  fechaModificacion: DateTime.parse(json['FechaModificacion'] as String),
  posicion: (json['Posicion'] as num).toInt(),
  contenidoProductoIntegradorId: (json['ContenidoProductoIntegradorId'] as num)
      .toInt(),
  titulo: json['Titulo'] as String,
  descripcion: json['Descripcion'] as String,
  tipoContenidoId: (json['TipoContenidoId'] as num).toInt(),
);

Map<String, dynamic> _$NexusProductoIntegradorContenidoToJson(
  _NexusProductoIntegradorContenido instance,
) => <String, dynamic>{
  'FechaModificacion': instance.fechaModificacion.toIso8601String(),
  'Posicion': instance.posicion,
  'ContenidoProductoIntegradorId': instance.contenidoProductoIntegradorId,
  'Titulo': instance.titulo,
  'Descripcion': instance.descripcion,
  'TipoContenidoId': instance.tipoContenidoId,
};
