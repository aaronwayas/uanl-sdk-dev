import 'dart:convert';
import 'dart:typed_data';
import 'package:dio/dio.dart';
import 'package:test/test.dart';
import 'package:uanl_sdk/src/auth/auth_exceptions.dart';
import 'package:uanl_sdk/src/core/uanl_dio.dart';
import 'package:uanl_sdk/src/nexus/services/materia_service.dart';
import 'package:uanl_sdk/uanl_sdk.dart';

class MockAdapter implements HttpClientAdapter {
  late ResponseBody Function(RequestOptions options) onFetch;

  @override
  Future<ResponseBody> fetch(
    RequestOptions options,
    Stream<Uint8List>? requestStream,
    Future<void>? cancelFuture,
  ) async {
    return onFetch(options);
  }

  @override
  void close({bool force = false}) {}
}

void main() {
  group('NexusMateria Serialization Tests', () {
    final sampleCursoJson = {
      "AreaAcademicaId": 19,
      "EnSIASE": true,
      "ModeloId": 2,
      "CursoId": 696000,
      "Nombre": "Alemán Progresivo II",
      "Alias": null,
      "Modalidad": {
        "ModalidadId": 1,
        "Nombre": "Escolarizada",
        "Abreviatura": "ESC",
        "Estado": true,
      },
      "Disponible": true,
      "FechaInicio": "2026-01-19T07:00:00",
      "Profesores": [
        {
          "CuentaId": 101229,
          "NombreUsuario": "083817",
          "Nombre": "RAYMUNDO",
          "ApellidoPaterno": "CARRIZALES",
          "ApellidoMaterno": "GARZA",
          "CorreoUniversitario": "raymundo.carrizalesgz@uanl.edu.mx",
          "RolId": 2,
          "EnSIASE": false,
          "Estado": true,
        },
      ],
      "FechaFin": "2026-06-19T23:59:00",
      "TipoCursoId": 1,
      "Estado": true,
      "Grupos": [
        {
          "CursoId": 696000,
          "EnSIASE": true,
          "Estudiantes": [],
          "Inscripcion": [],
          "GrupoId": 906633,
          "Nombre": "2K1",
          "Estado": true,
        },
      ],
      "Recursos": null,
      "Bienvenida": null,
      "Compromiso": {
        "CompromisoId": 0,
        "Descripcion": null,
        "EsBloqueado": false,
        "Estudiante": {
          "EsAceptado": false,
          "FechaAceptacion": "0001-01-01T00:00:00",
        },
        "Estado": false,
      },
      "ProgramaId": 0,
      "Foro": {
        "ForoId": 474546,
        "CursoId": 696000,
        "Nombre": "Foro Master ES-Alemán Progresivo II-PEMA2022",
        "Estado": true,
      },
      "Replicable": true,
      "EsMaster": false,
      "Color": null,
      "Imagen": {
        "ImagenId": 1,
        "Nombre": "Inicio",
        "Ruta": "C:",
        "NombreBanner": "uanl2.jpg",
        "NombrePreview": "uanl2.jpg",
        "CarpetaImagen": "UANL",
        "ImagenBloqueada": true,
        "TipoAreaConocimientoId": 0,
      },
      "RelacionarRubricaCompetencia": false,
    };

    test('should parse NexusMateria from JSON successfully', () {
      final materia = NexusMateria.fromJson(sampleCursoJson);

      expect(materia.nombre, 'Alemán Progresivo II');
      expect(materia.cursoId, 696000);
      expect(materia.areaAcademicaId, 19);

      expect(materia.modalidad?.nombre, 'Escolarizada');
      expect(materia.modalidad?.abreviatura, 'ESC');

      expect(materia.profesores.length, 1);
      final prof = materia.profesores.first;
      expect(prof.fullName, 'Raymundo Carrizales Garza');
      expect(prof.correoUniversitario, 'raymundo.carrizalesgz@uanl.edu.mx');

      expect(materia.grupos.length, 1);
      expect(materia.grupos.first.nombre, '2K1');
    });

    test('should serialize back to JSON correctly', () {
      final materia = NexusMateria.fromJson(sampleCursoJson);
      final json = materia.toJson();

      expect(json['Nombre'], 'Alemán Progresivo II');
      expect(json['CursoId'], 696000);
      expect(json['Modalidad']['Abreviatura'], 'ESC');
      expect(json['Profesores'].first['NombreUsuario'], '083817');
    });
  });

  group('MateriaService Tests', () {
    late UanlDio uanlDio;
    late MockAdapter mockAdapter;
    late MateriaService materiaService;

    setUp(() {
      uanlDio = UanlDio();
      mockAdapter = MockAdapter();
      uanlDio.httpClientAdapter = mockAdapter;
      materiaService = MateriaService(uanlDio, 'user', 'pass');
    });

    test('get - success flow', () async {
      final sampleResponse = {
        "Curso": {
          "AreaAcademicaId": 19,
          "EnSIASE": true,
          "ModeloId": 2,
          "CursoId": 696000,
          "Nombre": "Alemán Progresivo II",
          "Disponible": true,
          "FechaInicio": "2026-01-19T07:00:00",
          "FechaFin": "2026-06-19T23:59:00",
          "TipoCursoId": 1,
          "Estado": true,
          "Replicable": true,
          "EsMaster": false,
          "RelacionarRubricaCompetencia": false,
          "Profesores": [],
          "Grupos": [],
        },
      };

      mockAdapter.onFetch = (options) {
        return ResponseBody.fromString(
          jsonEncode(sampleResponse),
          200,
          headers: {
            Headers.contentTypeHeader: [Headers.jsonContentType],
          },
        );
      };

      final result = await materiaService.get(696000);
      expect(result.nombre, 'Alemán Progresivo II');
      expect(result.cursoId, 696000);
    });

    test(
      'get - throws NexusInvalidResponseException when Curso is missing',
      () async {
        final sampleResponse = {"Curso": null};

        mockAdapter.onFetch = (options) {
          return ResponseBody.fromString(
            jsonEncode(sampleResponse),
            200,
            headers: {
              Headers.contentTypeHeader: [Headers.jsonContentType],
            },
          );
        };

        expect(
          () => materiaService.get(696000),
          throwsA(isA<NexusInvalidResponseException>()),
        );
      },
    );
  });
}
