import 'package:test/test.dart';
import 'package:uanl_sdk/uanl_sdk.dart';

void main() {
  group('NexusEstructura Serialization Tests', () {
    final sampleEstructuraJson = {
      "EstructuraId": 547720,
      "CursoId": 696064,
      "EsBloqueado": true,
      "TipoEstructuraId": 1,
      "AgregarContenido": false,
      "Estado": true,
      "Etapas": [
        {
          "EtapaId": 2124625,
          "EstructuraId": 547720,
          "Posicion": 1,
          "Nombre": "Ángulos y Triángulos",
          "EsBloqueado": false,
          "ElementoCompetencia":
              "Utilizar la geometría plana y sus aplicaciones como herramientas conceptuales para plantear soluciones en diferentes contextos.",
          "Evidencias": [
            {
              "EvidenciaId": 4183801,
              "EtapaId": 2124625,
              "Posicion": 1,
              "Descripcion": "Evidencia de aprendizaje STEM 1: Problemario",
              "FechaInicio": "2026-02-08T00:00:00",
              "FechaFin": "2026-02-13T23:59:00",
              "FechaLimite": "2026-02-13T23:59:00",
              "Valor": 8.0,
              "EntregarDocumentos": true,
              "EnEquipo": true,
              "EntregaExtemporanea": true,
              "EntregarRecursoExterno": true,
              "MetricaAvance": null,
              "Coevaluacion": null,
              "Contenidos": [],
              "EvidenciaExamenes": [],
              "EsBloqueado": false,
              "UsaCoevaluacion": false,
              "UsaRubrica": true,
              "Justificacion": " ok",
              "UsaLTI": false,
              "Temas": [],
              "Estado": true,
            },
          ],
          "EtapaExamenes": [
            {
              "EtapaExamenId": 690892,
              "EtapaId": 2124625,
              "Examen": {
                "ExamenId": 1411957,
                "Nombre": "Examen Diagnóstico Etapa 1",
                "FechaInicio": "2026-01-19T07:00:00",
                "FechaFin": "2026-01-22T08:00:00",
                "EstadoExamenId": 3,
                "EsBloqueado": false,
              },
              "Valor": 0.0,
              "Posicion": 2,
              "EsBloqueado": true,
              "Justificacion": "",
              "Estado": true,
              "EditarFechas": true,
            },
          ],
          "Estado": true,
        },
      ],
      "Modulos": [],
      "ProductoIntegrador": {
        "ProductoIntegradorId": 482528,
        "EstructuraId": 547720,
        "Descripcion":
            "El producto integrador de aprendizaje (PIA): Laboratorio de Ejercicios",
        "FechaInicio": "2026-05-17T07:00:00",
        "FechaFin": "2026-05-25T23:59:00",
        "FechaLimite": "2026-05-25T23:59:00",
        "Valor": 8.0,
        "EntregarDocumentos": true,
        "EnEquipo": true,
        "EntregaExtemporanea": true,
        "EntregarRecursoExterno": true,
        "EsBloqueado": false,
        "Contenidos": [
          {
            "FechaModificacion": "0001-01-01T00:00:00",
            "Posicion": 1,
            "ContenidoProductoIntegradorId": 857972,
            "Titulo": "Actividades de Aprendizaje",
            "Descripcion": "<p><strong>El estudiante:</strong></p>",
            "TipoContenidoId": 1,
            "Estado": true,
          },
        ],
        "UsaRubrica": true,
        "Justificacion": null,
        "UsaLTI": false,
        "Examenes": [],
        "Estado": true,
        "Tema": [],
      },
    };

    test('should parse NexusEstructura from JSON successfully', () {
      final estructura = NexusEstructura.fromJson(sampleEstructuraJson);

      expect(estructura.estructuraId, 547720);
      expect(estructura.cursoId, 696064);
      expect(estructura.etapas.length, 1);
      final etapa = estructura.etapas.first;
      expect(etapa.nombre, 'Ángulos y Triángulos');

      expect(etapa.evidencias.length, 1);
      final evidencia = etapa.evidencias.first;
      expect(
        evidencia.descripcion,
        'Evidencia de aprendizaje STEM 1: Problemario',
      );
      expect(evidencia.valor, 8.0);
      expect(evidencia.enEquipo, true);

      expect(etapa.etapaExamenes.length, 1);
      final etapaExamen = etapa.etapaExamenes.first;
      expect(etapaExamen.etapaExamenId, 690892);
      expect(etapaExamen.examen.nombre, 'Examen Diagnóstico Etapa 1');
      expect(etapaExamen.examen.examenId, 1411957);

      expect(estructura.productoIntegrador, isNotNull);
      final pia = estructura.productoIntegrador!;
      expect(pia.productoIntegradorId, 482528);
      expect(pia.descripcion, contains('Laboratorio de Ejercicios'));
      expect(pia.contenidos.length, 1);
      expect(pia.contenidos.first.titulo, 'Actividades de Aprendizaje');
    });

    test('should serialize back to JSON correctly', () {
      final estructura = NexusEstructura.fromJson(sampleEstructuraJson);
      final json = estructura.toJson();

      expect(json['EstructuraId'], 547720);
      expect(json['Etapas'].first['Nombre'], 'Ángulos y Triángulos');
      expect(json['ProductoIntegrador']['ProductoIntegradorId'], 482528);
    });
  });
}
