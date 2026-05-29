import 'package:test/test.dart';
import 'package:uanl_sdk/uanl_sdk.dart';

void main() {
  group('NexusTarea Serialization Tests', () {
    final sampleEvidenciaJson = {
      "EvidenciaId": 4183803,
      "EtapaId": 2124627,
      "Posicion": 1,
      "Descripcion": "Evidencia de aprendizaje STEM 3: Problemario",
      "FechaInicio": "2026-04-06T00:00:00",
      "FechaFin": "2026-04-17T23:59:00",
      "FechaLimite": "2026-04-17T23:59:00",
      "Valor": 8.0,
      "EntregarDocumentos": true,
      "EnEquipo": true,
      "EntregaExtemporanea": true,
      "EntregarRecursoExterno": true,
      "MetricaAvance": null,
      "Coevaluacion": null,
      "Contenidos": [
        {
          "ContenidoEvidenciaId": 8036535,
          "Titulo": "Actividades de Aprendizaje",
          "Descripcion": "<p>El estudiante:...</p>",
          "TipoContenidoId": 1,
          "Posicion": 0,
          "Estado": true,
        },
        {
          "ContenidoEvidenciaId": 8036536,
          "Titulo": "Contenido",
          "Descripcion": "<p>Contenido conceptual...</p>",
          "TipoContenidoId": 3,
          "Posicion": 0,
          "Estado": true,
        },
      ],
      "EvidenciaExamenes": [],
      "EsBloqueado": true,
      "UsaCoevaluacion": false,
      "UsaRubrica": true,
      "Justificacion": " ok",
      "UsaLTI": false,
      "Tema": [],
      "Estado": true,
    };

    test('should parse NexusTarea from JSON successfully', () {
      final tarea = NexusTarea.fromJson(sampleEvidenciaJson);

      expect(tarea.evidenciaId, 4183803);
      expect(tarea.etapaId, 2124627);
      expect(tarea.posicion, 1);
      expect(tarea.descripcion, 'Evidencia de aprendizaje STEM 3: Problemario');
      expect(tarea.fechaInicio, DateTime.parse("2026-04-06T00:00:00"));
      expect(tarea.fechaFin, DateTime.parse("2026-04-17T23:59:00"));
      expect(tarea.fechaLimite, DateTime.parse("2026-04-17T23:59:00"));
      expect(tarea.valor, 8.0);
      expect(tarea.entregarDocumentos, true);
      expect(tarea.enEquipo, true);
      expect(tarea.entregarRecursoExterno, true);
      expect(tarea.contenidos.length, 2);
      expect(tarea.contenidos.first.titulo, 'Actividades de Aprendizaje');
      expect(tarea.contenidos.first.contenidoEvidenciaId, 8036535);
      expect(tarea.contenidos.first.estado, true);
      expect(tarea.esBloqueado, true);
      expect(tarea.justificacion, ' ok');
    });

    test('should serialize back to JSON correctly', () {
      final tarea = NexusTarea.fromJson(sampleEvidenciaJson);
      final json = tarea.toJson();

      expect(json['EvidenciaId'], 4183803);
      expect(
        json['Descripcion'],
        'Evidencia de aprendizaje STEM 3: Problemario',
      );
      expect(json['Contenidos'].first['Titulo'], 'Actividades de Aprendizaje');
    });
  });
}
