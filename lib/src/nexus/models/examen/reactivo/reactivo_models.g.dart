// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'reactivo_models.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_ExamenEstudiante _$ExamenEstudianteFromJson(Map<String, dynamic> json) =>
    _ExamenEstudiante(
      tiempoRestante: const DurationFromSecondsConverter().fromJson(
        (json['TiempoRestante'] as num?)?.toInt(),
      ),
      totales: (json['ReactivosBloquesTotales'] as num?)?.toInt(),
      faltantes: (json['ReactivosBloquesFaltantes'] as num?)?.toInt(),
      reactivos: (json['Reactivos'] as List<dynamic>?)
          ?.map((e) => Reactivo.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$ExamenEstudianteToJson(_ExamenEstudiante instance) =>
    <String, dynamic>{
      'TiempoRestante': const DurationFromSecondsConverter().toJson(
        instance.tiempoRestante,
      ),
      'ReactivosBloquesTotales': instance.totales,
      'ReactivosBloquesFaltantes': instance.faltantes,
      'Reactivos': instance.reactivos,
    };

_Reactivo _$ReactivoFromJson(Map<String, dynamic> json) => _Reactivo(
  base: json['Reactivo'] == null
      ? null
      : ReactivoBase.fromJson(json['Reactivo'] as Map<String, dynamic>),
  opciones: (json['ReactivoRespuestaOpcionMultiple'] as List<dynamic>?)
      ?.map((e) => OpcionRespuesta.fromJson(e as Map<String, dynamic>))
      .toList(),
  verdaderoFalso: json['ReactivoRespuestaVerdaderoFalso'] == null
      ? null
      : RespuestaVerdaderoFalso.fromJson(
          json['ReactivoRespuestaVerdaderoFalso'] as Map<String, dynamic>,
        ),
);

Map<String, dynamic> _$ReactivoToJson(_Reactivo instance) => <String, dynamic>{
  'Reactivo': instance.base,
  'ReactivoRespuestaOpcionMultiple': instance.opciones,
  'ReactivoRespuestaVerdaderoFalso': instance.verdaderoFalso,
};

_ReactivoBase _$ReactivoBaseFromJson(Map<String, dynamic> json) =>
    _ReactivoBase(
      id: (json['ReactivosId'] as num?)?.toInt(),
      examenId: (json['ExamenId'] as num?)?.toInt(),
      tipoId: (json['TipoReactivoId'] as num?)?.toInt(),
      posicion: (json['Posicion'] as num?)?.toInt(),
      descripcion: htmlToMarkdown(json['Descripcion'] as String?),
      valor: (json['Valor'] as num?)?.toInt(),
    );

Map<String, dynamic> _$ReactivoBaseToJson(_ReactivoBase instance) =>
    <String, dynamic>{
      'ReactivosId': instance.id,
      'ExamenId': instance.examenId,
      'TipoReactivoId': instance.tipoId,
      'Posicion': instance.posicion,
      'Descripcion': instance.descripcion,
      'Valor': instance.valor,
    };

_OpcionRespuesta _$OpcionRespuestaFromJson(Map<String, dynamic> json) =>
    _OpcionRespuesta(
      id: (json['ReactivoRespuestaOpcionMultipleId'] as num?)?.toInt(),
      reactivoId: (json['ReactivosId'] as num?)?.toInt(),
      posicion: (json['Posicion'] as num?)?.toInt(),
      respuesta: htmlToMarkdown(json['Respuesta'] as String?),
    );

Map<String, dynamic> _$OpcionRespuestaToJson(_OpcionRespuesta instance) =>
    <String, dynamic>{
      'ReactivoRespuestaOpcionMultipleId': instance.id,
      'ReactivosId': instance.reactivoId,
      'Posicion': instance.posicion,
      'Respuesta': instance.respuesta,
    };

_RespuestaVerdaderoFalso _$RespuestaVerdaderoFalsoFromJson(
  Map<String, dynamic> json,
) => _RespuestaVerdaderoFalso(
  id: (json['ReactivoRespuestaVerdaderoFalsoId'] as num?)?.toInt(),
  reactivoId: (json['ReactivosId'] as num?)?.toInt(),
  respuesta: json['Respuesta'] as bool?,
);

Map<String, dynamic> _$RespuestaVerdaderoFalsoToJson(
  _RespuestaVerdaderoFalso instance,
) => <String, dynamic>{
  'ReactivoRespuestaVerdaderoFalsoId': instance.id,
  'ReactivosId': instance.reactivoId,
  'Respuesta': instance.respuesta,
};
