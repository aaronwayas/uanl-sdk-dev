import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:uanl_sdk/src/nexus/models/shared/duration_from_second.dart';

part 'examen_details_model.freezed.dart';
part 'examen_details_model.g.dart';

@freezed
abstract class ExamenDetails with _$ExamenDetails {
  const factory ExamenDetails({
    @JsonKey(name: "ExamenId") int? examenId,
    @JsonKey(name: "EstudianteExamenId") int? estudianteExamenId,
    @JsonKey(name: "CursoId") int? cursoId,
    @JsonKey(name: "Nombre") String? nombre,
    @JsonKey(name: "Instrucciones") String? instrucciones,
    @JsonKey(name: "FechaInicioExamen") String? fechaInicioExamen,
    @JsonKey(name: "FechaFinExamen") String? fechaFinExamen,
    @JsonKey(name: "Tiempo") @DurationFromSecondsConverter() Duration? tiempo,
    @JsonKey(name: "PuntosAprobatorios") int? puntosAprobatorios,
    @JsonKey(name: "Habilitado") bool? habilitado,
    @JsonKey(name: "EsBloqueado") bool? esBloqueado,
    @JsonKey(name: "Calificado") bool? calificado,
    @JsonKey(name: "EstadoExamenId") int? estadoExamenId,
    @JsonKey(name: "Navegable") bool? navegable,
    @JsonKey(name: "OrdenReactivosAleatorio") bool? ordenReactivosAleatorio,
  }) = _ExamenDetails;

  factory ExamenDetails.fromJson(Map<String, dynamic> json) =>
      _$ExamenDetailsFromJson(json);
}
