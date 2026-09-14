import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:uanl_sdk/src/core/mock/mock_data_store.dart';
import 'package:uanl_sdk/src/core/mock/mock_helpers.dart';
import 'package:uanl_sdk/src/nexus/models/pia/nexus_pia.dart';
import 'package:uanl_sdk/src/nexus/models/tareas/nexus_tarea.dart';

part 'nexus_estructura.freezed.dart';
part 'nexus_estructura.g.dart';

@freezed
abstract class NexusEstructura with _$NexusEstructura {
  const NexusEstructura._();

  static NexusEstructura mock({MockDataStore? store, int? index}) {
    final s = store ?? MockDataStore();
    final i = index ?? 0;
    final curso = i < s.cursos.length ? s.cursos[i] : s.cursos.first;
    final numEtapas = MockHelpers.randomInt(3, 5);
    return NexusEstructura(
      estructuraId: curso.estructuraId,
      cursoId: curso.cursoId,
      etapas: List.generate(
        numEtapas,
        (j) =>
            NexusEtapa.mock(estructuraId: curso.estructuraId, posicion: j + 1),
      ),
      productoIntegrador: NexusProductoIntegrador.mock(
        estructuraId: curso.estructuraId,
      ),
    );
  }

  @JsonSerializable(explicitToJson: true)
  const factory NexusEstructura({
    @JsonKey(name: 'EstructuraId') required int estructuraId,
    @JsonKey(name: 'CursoId') required int cursoId,
    @JsonKey(name: 'Etapas') required List<NexusEtapa> etapas,
    @JsonKey(name: 'ProductoIntegrador')
    NexusProductoIntegrador? productoIntegrador,
  }) = _NexusEstructura;

  factory NexusEstructura.fromJson(Map<String, dynamic> json) =>
      _$NexusEstructuraFromJson(json);

  @override
  String toString() => toJson().toString();
}

@freezed
abstract class NexusEtapa with _$NexusEtapa {
  const NexusEtapa._();

  static NexusEtapa mock({int? estructuraId, int? posicion}) {
    final etapaId = MockHelpers.randomInt(2000000, 2999999);
    final pos = posicion ?? 1;
    return NexusEtapa(
      etapaId: etapaId,
      estructuraId: estructuraId ?? MockHelpers.randomInt(400000, 599999),
      posicion: pos,
      nombre: pos <= MockHelpers.etapasNombres.length
          ? MockHelpers.etapasNombres[pos - 1]
          : 'Etapa $pos',
      evidencias: List.generate(
        MockHelpers.randomInt(1, 3),
        (_) => NexusTarea.mock(),
      ),
      etapaExamenes: [NexusEtapaExamen.mock(etapaId: etapaId)],
    );
  }

  @JsonSerializable(explicitToJson: true)
  const factory NexusEtapa({
    @JsonKey(name: 'EtapaId') required int etapaId,
    @JsonKey(name: 'EstructuraId') required int estructuraId,
    @JsonKey(name: 'Posicion') required int posicion,
    @JsonKey(name: 'Nombre') required String nombre,
    @JsonKey(name: 'Evidencias') required List<NexusTarea> evidencias,
    @JsonKey(name: 'EtapaExamenes')
    required List<NexusEtapaExamen> etapaExamenes,
  }) = _NexusEtapa;

  factory NexusEtapa.fromJson(Map<String, dynamic> json) =>
      _$NexusEtapaFromJson(json);

  @override
  String toString() => toJson().toString();
}

@freezed
abstract class NexusEtapaExamen with _$NexusEtapaExamen {
  const NexusEtapaExamen._();

  static NexusEtapaExamen mock({int? etapaId}) {
    return NexusEtapaExamen(
      etapaExamenId: MockHelpers.randomInt(600000, 799999),
      etapaId: etapaId ?? MockHelpers.randomInt(2000000, 2999999),
      examen: NexusExamen.mock(),
      valor: MockHelpers.randomDouble(0.0, 10.0),
      posicion: MockHelpers.randomInt(1, 5),
    );
  }

  @JsonSerializable(explicitToJson: true)
  const factory NexusEtapaExamen({
    @JsonKey(name: 'EtapaExamenId') required int etapaExamenId,
    @JsonKey(name: 'EtapaId') required int etapaId,
    @JsonKey(name: 'Examen') required NexusExamen examen,
    @JsonKey(name: 'Valor') required double valor,
    @JsonKey(name: 'Posicion') required int posicion,
  }) = _NexusEtapaExamen;

  factory NexusEtapaExamen.fromJson(Map<String, dynamic> json) =>
      _$NexusEtapaExamenFromJson(json);

  @override
  String toString() => toJson().toString();
}

@freezed
abstract class NexusExamen with _$NexusExamen {
  const NexusExamen._();

  static NexusExamen mock() {
    final now = DateTime.now();
    return NexusExamen(
      examenId: MockHelpers.randomInt(1000000, 1999999),
      nombre: 'Examen Diagnóstico Etapa ${MockHelpers.randomInt(1, 5)}',
      fechaInicio: now.subtract(Duration(days: MockHelpers.randomInt(1, 30))),
      fechaFin: now.add(Duration(days: MockHelpers.randomInt(1, 30))),
    );
  }

  @JsonSerializable(explicitToJson: true)
  const factory NexusExamen({
    @JsonKey(name: 'ExamenId') required int examenId,
    @JsonKey(name: 'Nombre') required String nombre,
    @JsonKey(name: 'FechaInicio') required DateTime fechaInicio,
    @JsonKey(name: 'FechaFin') required DateTime fechaFin,
  }) = _NexusExamen;

  factory NexusExamen.fromJson(Map<String, dynamic> json) =>
      _$NexusExamenFromJson(json);

  @override
  String toString() => toJson().toString();
}
