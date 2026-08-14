import 'package:freezed_annotation/freezed_annotation.dart';

import 'package:uanl_sdk/src/core/mock/mock_data_store.dart';
import 'package:uanl_sdk/src/core/mock/mock_helpers.dart';

part 'kardex_model.freezed.dart';
part 'kardex_model.g.dart';

@freezed
abstract class Oportunidad with _$Oportunidad {
  const Oportunidad._();

  const factory Oportunidad({
    required int numero,
    @JsonKey(name: 'calificacion') int? value,
  }) = _Oportunidad;

  static Oportunidad mock({int numero = 1}) {
    return Oportunidad(
      numero: numero,
      value: numero == 1 ? MockHelpers.randomInt(60, 100) : null,
    );
  }

  factory Oportunidad.fromJson(Map<String, dynamic> json) =>
      _$OportunidadFromJson(json);

  @override
  String toString() => 'Opo$numero: ${value ?? "-"}';
}

@freezed
abstract class Materia with _$Materia {
  const Materia._();

  const factory Materia({
    required int semestre,
    required int modulo,
    required String clave,
    required String nombre,
    required List<Oportunidad> oportunidades,
    int? laboratorios,
  }) = _Materia;

  static Materia mock({int? semestre, String? nombre}) {
    return Materia(
      semestre: semestre ?? MockHelpers.randomInt(1, 10),
      modulo: 0,
      clave:
          '${MockHelpers.randomInt(100, 999)}${MockHelpers.randomInt(100, 999)}',
      nombre: nombre ?? MockHelpers.randomElement(MockHelpers.materiasSiase),
      oportunidades: [Oportunidad.mock(numero: 1), Oportunidad.mock(numero: 2)],
      laboratorios: null,
    );
  }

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
abstract class DatosAlumno with _$DatosAlumno {
  const DatosAlumno._();

  const factory DatosAlumno({
    required String nombre,
    required String carrera,
    required String planEstudio,
  }) = _DatosAlumno;

  static DatosAlumno mock({MockDataStore? store}) {
    final s = store ?? MockDataStore();
    return DatosAlumno(
      nombre: '${s.nombre} ${s.apellidoPaterno} ${s.apellidoMaterno}',
      carrera: s.carrera,
      planEstudio: s.planEstudio,
    );
  }

  factory DatosAlumno.fromJson(Map<String, dynamic> json) =>
      _$DatosAlumnoFromJson(json);

  @override
  String toString() =>
      'Alumno: $nombre | Carrera: $carrera | Plan: $planEstudio';
}

@freezed
abstract class Kardex with _$Kardex {
  const Kardex._();

  const factory Kardex({
    required DatosAlumno alumno,
    required List<Materia> materias,
  }) = _Kardex;

  static Kardex mock({MockDataStore? store}) {
    final s = store ?? MockDataStore();
    final materias = <Materia>[];
    for (var sem = 1; sem <= MockHelpers.randomInt(2, 6); sem++) {
      final numMaterias = MockHelpers.randomInt(4, 7);
      for (var i = 0; i < numMaterias; i++) {
        materias.add(Materia.mock(semestre: sem));
      }
    }
    return Kardex(
      alumno: DatosAlumno.mock(store: s),
      materias: materias,
    );
  }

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
