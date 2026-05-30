import 'package:freezed_annotation/freezed_annotation.dart';

part 'kardex_model.freezed.dart';
part 'kardex_model.g.dart';

@freezed
class Oportunidad with _$Oportunidad {
  const Oportunidad._();

  @JsonSerializable(explicitToJson: true)
  const factory Oportunidad({
    required int numero,
    @JsonKey(name: 'calificacion') int? value,
  }) = _Oportunidad;

  factory Oportunidad.fromJson(Map<String, dynamic> json) =>
      _$OportunidadFromJson(json);

  @override
  String toString() => 'Opo$numero: ${value ?? "-"}';
}

@freezed
class Materia with _$Materia {
  const Materia._();

  @JsonSerializable(explicitToJson: true)
  const factory Materia({
    required int semestre,
    required int modulo,
    required String clave,
    required String nombre,
    required List<Oportunidad> oportunidades,
    int? laboratorios,
  }) = _Materia;

  factory Materia.fromJson(Map<String, dynamic> json) =>
      _$MateriaFromJson(json);

  int? get calificacionFinal {
    for (final o in oportunidades.reversed) {
      if (o.value != null) return o.value;
    }
    return null;
  }

  bool get aprobada => (calificacionFinal ?? 0) >= 70;

  @override
  String toString() =>
      'Sem$semestre | $clave | $nombre | Final: ${calificacionFinal ?? "-"}';
}

@freezed
class DatosAlumno with _$DatosAlumno {
  const DatosAlumno._();

  @JsonSerializable(explicitToJson: true)
  const factory DatosAlumno({
    required String nombre,
    required String carrera,
    required String planEstudio,
  }) = _DatosAlumno;

  factory DatosAlumno.fromJson(Map<String, dynamic> json) =>
      _$DatosAlumnoFromJson(json);

  @override
  String toString() =>
      'Alumno: $nombre | Carrera: $carrera | Plan: $planEstudio';
}

@freezed
class Kardex with _$Kardex {
  const Kardex._();

  @JsonSerializable(explicitToJson: true)
  const factory Kardex({
    required DatosAlumno alumno,
    required List<Materia> materias,
  }) = _Kardex;

  factory Kardex.fromJson(Map<String, dynamic> json) => _$KardexFromJson(json);

  Map<int, List<Materia>> get porSemestre {
    final result = <int, List<Materia>>{};
    for (final materia in materias) {
      result.putIfAbsent(materia.semestre, () => []).add(materia);
    }
    return result;
  }

  double? get promedio {
    final califs = materias
        .map((m) => m.calificacionFinal)
        .whereType<int>()
        .toList();

    if (califs.isEmpty) return null;

    return califs.reduce((a, b) => a + b) / califs.length;
  }

  @override
  String toString() => toJson().toString();
}
