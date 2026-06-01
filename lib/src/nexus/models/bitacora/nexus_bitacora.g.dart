// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'nexus_bitacora.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_NexusBitacora _$NexusBitacoraFromJson(Map<String, dynamic> json) =>
    _NexusBitacora(
      insertarBitacoraAsincronoResponse:
          json['InsertarBitacoraAsincronoResponse'] as bool,
      onErrorMessage: json['OnErrorMessage'] as String?,
    );

Map<String, dynamic> _$NexusBitacoraToJson(_NexusBitacora instance) =>
    <String, dynamic>{
      'InsertarBitacoraAsincronoResponse':
          instance.insertarBitacoraAsincronoResponse,
      'OnErrorMessage': instance.onErrorMessage,
    };
