import 'package:test/test.dart';
import 'package:uanl_sdk/uanl_sdk.dart';

void main() {
  group('NexusPersona Serialization Tests', () {
    final samplePersonaJson = {
      "Cuentas": [
        {
          "OrganizacionId": 1,
          "CuentaId": 789834,
          "NombreUsuario": "2295186",
          "CorreoUniversitario": "angel.vazquezw@uanl.edu.mx",
          "AreasAcademicas": [
            {
              "AreaAcademica": {
                "UnidadId": 19,
                "AreaAcademicaId": 19,
                "Nombre": "EIAO-CH MS",
                "NivelAcademicoId": 1,
                "Dependencia": {
                  "DependenciaId": 19,
                  "OrganizacionId": 1,
                  "Nombre": "ESCUELA IND.Y PREPA.TEC. ALVARO OBREGON",
                  "NombreCorto": "EIAO",
                  "EsAjenaUANL": false,
                  "EsAcademica": true,
                  "Unidades": [
                    {
                      "UnidadId": 19,
                      "DependenciaId": 19,
                      "Nombre": "E.I. ALVARO OBREGON CHURUBUSCO",
                      "NombreCorto": "EIAO-CH",
                      "Estado": true,
                    },
                  ],
                  "Organizacion": {
                    "OrganizacionId": 1,
                    "Nombre": "Universidad Autonoma de Nuevo León",
                    "NombreCorto": "UANL",
                    "Estado": true,
                  },
                  "Estado": true,
                },
                "NivelAcademico": {
                  "NivelAcademicoId": 1,
                  "Nombre": "Medio Superior",
                  "Abreviatura": "MS",
                  "Estado": true,
                },
                "Estado": true,
              },
              "Roles": [
                {
                  "FechaModificacion": "0001-01-01T00:00:00",
                  "RolId": 5,
                  "EsRolPrincipal": false,
                  "Estado": true,
                },
              ],
              "EsBloqueado": false,
              "Estado": true,
              "FechaModificacion": "0001-01-01T00:00:00",
            },
          ],
          "EnSIASE": true,
          "FechaModificacion": "0001-01-01T00:00:00",
          "Estado": true,
        },
      ],
      "EnSIASE": true,
      "FechaModificacion": "0001-01-01T00:00:00",
      "PersonaId": 773439,
      "Nombre": "ANGEL AARON",
      "CURP": "XXXX010101HNLXXX00",
      "ApellidoPaterno": "VAZQUEZ",
      "Estado": true,
      "ApellidoMaterno": "WAYAS",
      "CorreoAdicional": "VORTIZJAVIER@GMAIL.COM",
    };

    test('should parse NexusPersona from JSON successfully', () {
      final persona = NexusPersona.fromJson(samplePersonaJson);

      expect(persona.nombre, 'ANGEL AARON');
      expect(persona.apellidoPaterno, 'VAZQUEZ');
      expect(persona.apellidoMaterno, 'WAYAS');
      expect(persona.cuentas.length, 1);

      final cuenta = persona.cuentas.first;
      expect(cuenta.nombreUsuario, '2295186');
      expect(cuenta.correoUniversitario, 'angel.vazquezw@uanl.edu.mx');
      expect(cuenta.areasAcademicas.length, 1);

      final areaAcademicaRel = cuenta.areasAcademicas.first;
      expect(areaAcademicaRel.areaAcademica.nombre, 'EIAO-CH MS');
      expect(areaAcademicaRel.roles.first.rolId, 5);
    });

    test('should convert back to JSON correctly', () {
      final persona = NexusPersona.fromJson(samplePersonaJson);
      final generatedJson = persona.toJson();

      expect(generatedJson['Nombre'], 'ANGEL AARON');
      expect(generatedJson['ApellidoPaterno'], 'VAZQUEZ');
      expect(generatedJson['Cuentas'].first['NombreUsuario'], '2295186');
    });

    test('extensions should compute correct helper properties', () {
      final persona = NexusPersona.fromJson(samplePersonaJson);

      expect(persona.fullName, 'Angel Aaron Vazquez Wayas');
      expect(persona.matricula, '2295186');
      expect(persona.universityEmail, 'angel.vazquezw@uanl.edu.mx');
    });
  });

  group('NexusSearchProfile Serialization Tests', () {
    final sampleSearchProfileJson = {
      "Compromiso": {
        "EsAceptado": false,
        "FechaAceptacion": "0001-01-01T00:00:00",
      },
      "EsBloqueado": false,
      "EnSIASE": true,
      "Estado": false,
      "CuentaId": 789834,
      "NombreUsuario": "2295186",
      "Nombre": "ANGEL AARON",
      "ApellidoPaterno": "VAZQUEZ",
      "CorreoUniversitario": "angel.vazquezw@uanl.edu.mx",
      "ApellidoMaterno": "WAYAS",
      "CorreoAdicional": "VORTIZJAVIER@GMAIL.COM",
    };

    test('should parse NexusSearchProfile from JSON successfully', () {
      final searchProfile = NexusGenericProfile.fromJson(
        sampleSearchProfileJson,
      );

      expect(searchProfile.nombre, 'ANGEL AARON');
      expect(searchProfile.apellidoPaterno, 'VAZQUEZ');
      expect(searchProfile.apellidoMaterno, 'WAYAS');
      expect(searchProfile.correoUniversitario, 'angel.vazquezw@uanl.edu.mx');
      expect(searchProfile.cuentaId, 789834);
      expect(searchProfile.nombreUsuario, '2295186');
    });

    test('should convert back to JSON correctly', () {
      final searchProfile = NexusGenericProfile.fromJson(
        sampleSearchProfileJson,
      );
      final generatedJson = searchProfile.toJson();

      expect(generatedJson['Nombre'], 'ANGEL AARON');
      expect(generatedJson['ApellidoPaterno'], 'VAZQUEZ');
      expect(
        generatedJson['CorreoUniversitario'],
        'angel.vazquezw@uanl.edu.mx',
      );
    });

    test('extensions should compute correct helper properties', () {
      final searchProfile = NexusGenericProfile.fromJson(
        sampleSearchProfileJson,
      );

      expect(searchProfile.fullName, 'Angel Aaron Vazquez Wayas');
    });
  });
}
