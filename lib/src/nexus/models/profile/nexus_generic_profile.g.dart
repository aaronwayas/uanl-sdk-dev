// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'nexus_generic_profile.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_NexusSearchProfile _$NexusSearchProfileFromJson(Map<String, dynamic> json) =>
    _NexusSearchProfile(
      cuentaId: (json['CuentaId'] as num).toInt(),
      nombreUsuario: json['NombreUsuario'] as String,
      nombre: json['Nombre'] as String,
      apellidoPaterno: json['ApellidoPaterno'] as String,
      correoUniversitario: json['CorreoUniversitario'] as String?,
      apellidoMaterno: json['ApellidoMaterno'] as String?,
    );

Map<String, dynamic> _$NexusSearchProfileToJson(_NexusSearchProfile instance) =>
    <String, dynamic>{
      'CuentaId': instance.cuentaId,
      'NombreUsuario': instance.nombreUsuario,
      'Nombre': instance.nombre,
      'ApellidoPaterno': instance.apellidoPaterno,
      'CorreoUniversitario': instance.correoUniversitario,
      'ApellidoMaterno': instance.apellidoMaterno,
    };
