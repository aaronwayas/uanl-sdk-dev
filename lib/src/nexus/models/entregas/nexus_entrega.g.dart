// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'nexus_entrega.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$NexusEntregaImpl _$$NexusEntregaImplFromJson(Map<String, dynamic> json) =>
    _$NexusEntregaImpl(
      entregaId: (json['EntregaId'] as num).toInt(),
      cuentaId: (json['CuentaId'] as num?)?.toInt(),
      tipoElementoId: (json['TipoElementoId'] as num?)?.toInt(),
      elementoId: (json['ElementoId'] as num?)?.toInt(),
      enEquipo: json['EnEquipo'] as bool,
      equipo: json['Equipo'] == null
          ? null
          : NexusEntregaEquipo.fromJson(json['Equipo'] as Map<String, dynamic>),
      documento: json['Documento'] == null
          ? null
          : NexusDocumento.fromJson(json['Documento'] as Map<String, dynamic>),
      tipoEntrega: (json['TipoEntrega'] as num).toInt(),
      recursoExterno: json['RecursoExterno'] == null
          ? null
          : NexusRecursoExterno.fromJson(
              json['RecursoExterno'] as Map<String, dynamic>,
            ),
    );

Map<String, dynamic> _$$NexusEntregaImplToJson(_$NexusEntregaImpl instance) =>
    <String, dynamic>{
      'EntregaId': instance.entregaId,
      'CuentaId': instance.cuentaId,
      'TipoElementoId': instance.tipoElementoId,
      'ElementoId': instance.elementoId,
      'EnEquipo': instance.enEquipo,
      'Equipo': instance.equipo?.toJson(),
      'Documento': instance.documento?.toJson(),
      'TipoEntrega': instance.tipoEntrega,
      'RecursoExterno': instance.recursoExterno?.toJson(),
    };
