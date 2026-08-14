import 'package:uanl_sdk/src/core/mock/mock_helpers.dart';
import 'package:uanl_sdk/src/nexus/models/examen/calificado/examen_calificado_model.dart';
import 'package:uanl_sdk/src/nexus/models/examen/details/examen_details_model.dart';
import 'package:uanl_sdk/src/nexus/models/examen/reactivo/reactivo_models.dart';
import 'package:uanl_sdk/src/nexus/services/abc/examen_service_abc.dart';

class ExamenServiceMock implements ExamenServiceABC {
  final Map<int, _ExamState> _states = {};

  int _totalQuestions = 5;

  @override
  Future<ExamenDetails> getDetails({required int examenId}) async {
    return ExamenDetails(
      examenId: examenId,
      estudianteExamenId: MockHelpers.randomInt(100000, 999999),
      cursoId: MockHelpers.randomInt(600000, 799999),
      nombre: 'Examen Diagnóstico Mock',
      instrucciones:
          'Contesta todas las preguntas seleccionando la respuesta correcta.',
      fechaInicioExamen: DateTime.now()
          .subtract(const Duration(hours: 1))
          .toIso8601String(),
      fechaFinExamen: DateTime.now()
          .add(const Duration(hours: 2))
          .toIso8601String(),
      tiempo: const Duration(minutes: 60),
      puntosAprobatorios: 70,
      habilitado: true,
      esBloqueado: false,
      calificado: false,
      estadoExamenId: 1,
      navegable: false,
      ordenReactivosAleatorio: false,
    );
  }

  @override
  Future<ExamenEstudiante> start({required int examenId}) async {
    _totalQuestions = MockHelpers.randomInt(3, 8);
    _states[examenId] = _ExamState(
      currentIndex: 0,
      totalQuestions: _totalQuestions,
      startTime: DateTime.now(),
    );
    return _buildEstudiante(examenId);
  }

  @override
  Future<ExamenEstudiante> saveAnswerMultiple({
    required int examenId,
    required OpcionRespuesta answer,
  }) async {
    final state = _states[examenId];
    if (state != null && state.currentIndex < state.totalQuestions - 1) {
      _states[examenId] = state.copyWithNext();
    }
    return _buildEstudiante(examenId);
  }

  @override
  Future<ExamenCalificado> submit({required int examenId}) async {
    final state = _states.remove(examenId);
    final totalQ = state?.totalQuestions ?? _totalQuestions;
    return ExamenCalificado(
      examenId: examenId,
      calificacion: MockHelpers.randomDouble(50.0, 100.0),
      reactivos: Reactivos(contestados: totalQ, totales: totalQ),
      fechaInicio:
          state?.startTime ??
          DateTime.now().subtract(const Duration(minutes: 30)),
      fechaFin: DateTime.now(),
      fechaExamenInicio: DateTime.now().subtract(const Duration(hours: 1)),
      fechaExamenFin: DateTime.now().add(const Duration(hours: 1)),
    );
  }

  @override
  Future<ExamenCalificado> getResults({required int examenId}) async {
    return ExamenCalificado(
      examenId: examenId,
      calificacion: MockHelpers.randomDouble(50.0, 100.0),
      reactivos: Reactivos(
        contestados: _totalQuestions,
        totales: _totalQuestions,
      ),
      fechaInicio: DateTime.now().subtract(const Duration(minutes: 30)),
      fechaFin: DateTime.now(),
      fechaExamenInicio: DateTime.now().subtract(const Duration(hours: 1)),
      fechaExamenFin: DateTime.now().add(const Duration(hours: 1)),
    );
  }

  ExamenEstudiante _buildEstudiante(int examenId) {
    final state = _states[examenId];
    final currentIdx = state?.currentIndex ?? 0;
    final total = state?.totalQuestions ?? _totalQuestions;
    final reactivoId = MockHelpers.randomInt(100000, 999999);

    return ExamenEstudiante(
      tiempoRestante: Duration(minutes: MockHelpers.randomInt(10, 55)),
      totales: total,
      faltantes: total - currentIdx - 1,
      reactivos: [
        Reactivo(
          base: ReactivoBase(
            id: reactivoId,
            examenId: examenId,
            tipoId: 3,
            posicion: currentIdx + 1,
            descripcion:
                '¿Cuál es la respuesta correcta para la pregunta ${currentIdx + 1}?',
            valor: 1,
          ),
          opciones: List.generate(4, (i) {
            return OpcionRespuesta(
              id: MockHelpers.randomInt(100000, 999999),
              reactivoId: reactivoId,
              posicion: i + 1,
              respuesta: 'Opción ${String.fromCharCode(65 + i)}',
            );
          }),
          verdaderoFalso: null,
        ),
      ],
    );
  }
}

class _ExamState {
  final int currentIndex;
  final int totalQuestions;
  final DateTime startTime;

  const _ExamState({
    required this.currentIndex,
    required this.totalQuestions,
    required this.startTime,
  });

  _ExamState copyWithNext() => _ExamState(
    currentIndex: currentIndex + 1,
    totalQuestions: totalQuestions,
    startTime: startTime,
  );
}
