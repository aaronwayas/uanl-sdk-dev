// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'nexus_documento.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$NexusDocumentoImpl _$$NexusDocumentoImplFromJson(Map<String, dynamic> json) =>
    _$NexusDocumentoImpl(
      documentoId: (json['DocumentoId'] as num).toInt(),
      nombre: json['Nombre'] as String,
      extension: json['Extension'] as String,
      peso: (json['Peso'] as num?)?.toInt(),
      url: json['URL'] as String,
      tipoDocumentoId: (json['TipoDocumentoId'] as num).toInt(),
      descargable: json['Descargable'] as bool,
      fechaCreacion: DateTime.parse(json['FechaCreacion'] as String),
      fechaModificacion: DateTime.parse(json['FechaModificacion'] as String),
    );

Map<String, dynamic> _$$NexusDocumentoImplToJson(
  _$NexusDocumentoImpl instance,
) => <String, dynamic>{
  'DocumentoId': instance.documentoId,
  'Nombre': instance.nombre,
  'Extension': instance.extension,
  'Peso': instance.peso,
  'URL': instance.url,
  'TipoDocumentoId': instance.tipoDocumentoId,
  'Descargable': instance.descargable,
  'FechaCreacion': instance.fechaCreacion.toIso8601String(),
  'FechaModificacion': instance.fechaModificacion.toIso8601String(),
};
