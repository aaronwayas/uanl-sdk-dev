// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'nexus_documento.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_NexusDocumento _$NexusDocumentoFromJson(Map<String, dynamic> json) =>
    _NexusDocumento(
      documentoId: (json['DocumentoId'] as num).toInt(),
      nombre: json['Nombre'] as String,
      extension: json['Extension'] as String,
      peso: (json['Peso'] as num?)?.toInt(),
      url: json['URL'] as String,
      tipoDocumentoId: (json['TipoDocumentoId'] as num).toInt(),
      descargable: json['Descargable'] as bool,
      fechaCreacion: DateTime.parse(json['FechaCreacion'] as String),
      fechaModificacion: DateTime.parse(json['FechaModificacion'] as String),
      cuenta: json['Cuenta'] == null
          ? null
          : NexusGenericProfile.fromJson(
              json['Cuenta'] as Map<String, dynamic>,
            ),
    );

Map<String, dynamic> _$NexusDocumentoToJson(_NexusDocumento instance) =>
    <String, dynamic>{
      'DocumentoId': instance.documentoId,
      'Nombre': instance.nombre,
      'Extension': instance.extension,
      'Peso': instance.peso,
      'URL': instance.url,
      'TipoDocumentoId': instance.tipoDocumentoId,
      'Descargable': instance.descargable,
      'FechaCreacion': instance.fechaCreacion.toIso8601String(),
      'FechaModificacion': instance.fechaModificacion.toIso8601String(),
      'Cuenta': instance.cuenta?.toJson(),
    };
