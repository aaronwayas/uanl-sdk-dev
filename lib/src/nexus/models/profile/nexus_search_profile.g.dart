// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'nexus_search_profile.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$NexusSearchProfileImpl _$$NexusSearchProfileImplFromJson(
  Map<String, dynamic> json,
) => _$NexusSearchProfileImpl(
  cuentaId: (json['CuentaId'] as num).toInt(),
  nombreUsuario: json['NombreUsuario'] as String,
  nombre: json['Nombre'] as String,
  apellidoPaterno: json['ApellidoPaterno'] as String,
  correoUniversitario: json['CorreoUniversitario'] as String,
  apellidoMaterno: json['ApellidoMaterno'] as String?,
);

Map<String, dynamic> _$$NexusSearchProfileImplToJson(
  _$NexusSearchProfileImpl instance,
) => <String, dynamic>{
  'CuentaId': instance.cuentaId,
  'NombreUsuario': instance.nombreUsuario,
  'Nombre': instance.nombre,
  'ApellidoPaterno': instance.apellidoPaterno,
  'CorreoUniversitario': instance.correoUniversitario,
  'ApellidoMaterno': instance.apellidoMaterno,
};

_$NexusCompromisoImpl _$$NexusCompromisoImplFromJson(
  Map<String, dynamic> json,
) => _$NexusCompromisoImpl(
  esAceptado: json['EsAceptado'] as bool,
  fechaAceptacion: DateTime.parse(json['FechaAceptacion'] as String),
);

Map<String, dynamic> _$$NexusCompromisoImplToJson(
  _$NexusCompromisoImpl instance,
) => <String, dynamic>{
  'EsAceptado': instance.esAceptado,
  'FechaAceptacion': instance.fechaAceptacion.toIso8601String(),
};
