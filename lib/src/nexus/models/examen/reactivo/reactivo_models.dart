import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:uanl_sdk/src/nexus/models/shared/duration_from_second.dart';
import 'package:uanl_sdk/src/nexus/models/shared/html_to_md.dart';

part 'reactivo_models.freezed.dart';
part 'reactivo_models.g.dart';

@freezed
abstract class ExamenEstudiante with _$ExamenEstudiante {
  const ExamenEstudiante._();

  const factory ExamenEstudiante({
    @JsonKey(name: 'TiempoRestante')
    @DurationFromSecondsConverter()
    Duration? tiempoRestante,
    @JsonKey(name: 'ReactivosBloquesTotales') int? totales,
    @JsonKey(name: 'ReactivosBloquesFaltantes') int? faltantes,
    @JsonKey(name: 'Reactivos') List<Reactivo>? reactivos,
  }) = _ExamenEstudiante;

  factory ExamenEstudiante.fromJson(Map<String, dynamic> json) =>
      _$ExamenEstudianteFromJson(json);

  String get title => reactivos?.firstOrNull?.descripcion ?? '';
}

@freezed
abstract class Reactivo with _$Reactivo {
  const factory Reactivo({
    @JsonKey(name: 'Reactivo') ReactivoBase? base,
    @JsonKey(name: 'ReactivoRespuestaOpcionMultiple')
    List<OpcionRespuesta>? opciones,
    @JsonKey(name: 'ReactivoRespuestaVerdaderoFalso')
    RespuestaVerdaderoFalso? verdaderoFalso,
  }) = _Reactivo;

  factory Reactivo.fromJson(Map<String, dynamic> json) =>
      _$ReactivoFromJson(json);
}

extension ReactivoX on Reactivo {
  int? get id => base?.id;
  int? get examenId => base?.examenId;
  int? get tipoId => base?.tipoId;
  int? get posicion => base?.posicion;
  String? get descripcion => base?.descripcion;
  int? get valor => base?.valor;
}

@freezed
abstract class ReactivoBase with _$ReactivoBase {
  const factory ReactivoBase({
    @JsonKey(name: 'ReactivosId') int? id,
    @JsonKey(name: 'ExamenId') int? examenId,
    @JsonKey(name: 'TipoReactivoId') int? tipoId,
    @JsonKey(name: 'Posicion') int? posicion,
    @JsonKey(name: 'Descripcion', fromJson: htmlToMarkdown) String? descripcion,
    @JsonKey(name: 'Valor') int? valor,
  }) = _ReactivoBase;

  factory ReactivoBase.fromJson(Map<String, dynamic> json) =>
      _$ReactivoBaseFromJson(json);
}

@freezed
abstract class OpcionRespuesta with _$OpcionRespuesta {
  const factory OpcionRespuesta({
    @JsonKey(name: 'ReactivoRespuestaOpcionMultipleId') int? id,
    @JsonKey(name: 'ReactivosId') int? reactivoId,
    @JsonKey(name: 'Posicion') int? posicion,
    @JsonKey(name: 'Respuesta', fromJson: htmlToMarkdown) String? respuesta,
  }) = _OpcionRespuesta;

  factory OpcionRespuesta.fromJson(Map<String, dynamic> json) =>
      _$OpcionRespuestaFromJson(json);
}

@freezed
abstract class RespuestaVerdaderoFalso with _$RespuestaVerdaderoFalso {
  const factory RespuestaVerdaderoFalso({
    @JsonKey(name: 'ReactivoRespuestaVerdaderoFalsoId') int? id,
    @JsonKey(name: 'ReactivosId') int? reactivoId,
    @JsonKey(name: 'Respuesta') bool? respuesta,
  }) = _RespuestaVerdaderoFalso;

  factory RespuestaVerdaderoFalso.fromJson(Map<String, dynamic> json) =>
      _$RespuestaVerdaderoFalsoFromJson(json);
}
