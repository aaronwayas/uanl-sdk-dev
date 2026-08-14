import 'package:test/test.dart';
import 'package:uanl_sdk/uanl_sdk.dart';

void main() {
  group('UanlClient.fromMock Tests', () {
    late UanlClient client;

    setUp(() {
      client = UanlClient.fromMock();
    });

    tearDown(() {
      client.dispose();
    });

    test('login should produce a valid session with mock params', () async {
      final session = await client.login();
      expect(session.token, isNotEmpty);
      expect(client.currentSession, session);
      expect(client.params['HTMLUsuario'], isNotEmpty);
    });

    test('accessing client.dio in mock mode should throw StateError', () {
      expect(() => client.dio, throwsStateError);
    });

    test(
      'Nexus UserService mock should return persona and search profile',
      () async {
        await client.ensureAuthenticated();

        final persona = await client.nexus.profile.get();
        expect(persona.nombre, isNotEmpty);
        expect(persona.cuentas, isNotEmpty);

        final searchProfile = await client.nexus.profile.searchProfile(
          '2295186',
        );
        expect(searchProfile.nombre, isNotEmpty);
        expect(searchProfile.cuentaId, greaterThan(0));
      },
    );

    test('Nexus MateriaService mock should return courses', () async {
      await client.ensureAuthenticated();

      final materias = await client.nexus.materia.getAll();
      expect(materias, isNotEmpty);

      final firstMateria = await client.nexus.materia.get(
        materias.first.cursoId,
      );
      expect(firstMateria.nombre, equals(materias.first.nombre));
    });

    test(
      'Nexus TareaService mock should return structure and tareas',
      () async {
        await client.ensureAuthenticated();

        final materias = await client.nexus.materia.getAll();
        final cursoId = materias.first.cursoId;

        final estructura = await client.nexus.tareas.getEstructura(cursoId);
        expect(estructura.cursoId, equals(cursoId));
        expect(estructura.etapas, isNotEmpty);

        final tarea = await client.nexus.tareas.get(cursoId, 12345);
        expect(tarea.descripcion, isNotEmpty);

        final entregas = await client.nexus.tareas.getEntregas(cursoId, 12345);
        expect(entregas, isA<List<NexusEntrega>>());
      },
    );

    test(
      'Nexus PortafolioService mock should return evaluables and stream',
      () async {
        await client.ensureAuthenticated();

        final materias = await client.nexus.materia.getAll();
        final evaluables = await client.nexus.portafolio.get(
          materias.first.cursoId,
        );
        expect(evaluables, isA<List<NexusEvaluable>>());

        final streamResult = await client.nexus.portafolio.getAll().toList();
        expect(streamResult, isNotEmpty);
      },
    );

    test('Nexus ExamenService mock stateful flow', () async {
      await client.ensureAuthenticated();

      const examenId = 999111;

      final details = await client.nexus.examen.getDetails(examenId: examenId);
      expect(details.examenId, equals(examenId));

      final q1 = await client.nexus.examen.start(examenId: examenId);
      expect(q1.totales, greaterThan(0));
      expect(q1.reactivos, isNotEmpty);

      final option = q1.reactivos!.first.opciones!.first;
      final q2 = await client.nexus.examen.saveAnswerMultiple(
        examenId: examenId,
        answer: option,
      );
      expect(q2.totales, equals(q1.totales));

      final calificado = await client.nexus.examen.submit(examenId: examenId);
      expect(calificado.calificacion, isNotNull);

      final results = await client.nexus.examen.getResults(examenId: examenId);
      expect(results.calificacion, isNotNull);
    });

    test('Nexus UtilsService mock should report token valid', () async {
      await client.ensureAuthenticated();
      final isValid = await client.nexus.utils.isTokenValid();
      expect(isValid, isTrue);
    });

    test('SIASE KardexService mock should return kardex', () async {
      await client.ensureAuthenticated();
      final kardex = await client.siase.kardex.get();
      expect(kardex.alumno.nombre, isNotEmpty);
      expect(kardex.materias, isNotEmpty);
    });

    test(
      'SIASE HorariosService mock should return periodos and horario',
      () async {
        await client.ensureAuthenticated();
        final periodos = await client.siase.horarios.getPeriodos();
        expect(periodos, isNotEmpty);

        final horario = await client.siase.horarios.get(periodos.first);
        expect(horario.alumno, isNotEmpty);
        expect(horario.materias, isNotEmpty);
      },
    );

    test(
      'SIASE EvaluacionService mock should return periodos and evaluacion',
      () async {
        await client.ensureAuthenticated();
        final periodos = await client.siase.evaluacion.getPeriodos();
        expect(periodos, isNotEmpty);

        final evaluacion = await client.siase.evaluacion.getEvaluacion(
          periodos.first,
        );
        expect(evaluacion, isNotEmpty);
      },
    );
  });
}
