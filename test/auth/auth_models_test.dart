import 'package:test/test.dart';
import 'package:uanl_sdk/src/auth/auth_models.dart';

void main() {
  group('SIASEParams Tests', () {
    test('Constructor should set values correctly', () {
      const params = SIASEParams(
        usuario: '1234567',
        trim: '1',
        dependencia: '10',
        unidad: '0',
        nivel: '1',
        grado: '1',
        modalidad: '1',
        plan: '401',
        carrera: '2',
        tipCve: '01',
      );

      expect(params.usuario, '1234567');
      expect(params.trim, '1');
      expect(params.dependencia, '10');
      expect(params.unidad, '0');
      expect(params.nivel, '1');
      expect(params.grado, '1');
      expect(params.modalidad, '1');
      expect(params.plan, '401');
      expect(params.carrera, '2');
      expect(params.tipCve, '01');
    });

    test('toQuery should output correct map representation', () {
      const params = SIASEParams(
        usuario: '1234567',
        trim: '1',
        dependencia: '10',
        unidad: '0',
        nivel: '1',
        grado: '1',
        modalidad: '1',
        plan: '401',
        carrera: '2',
        tipCve: '01',
      );

      final query = params.toQuery();

      expect(query, {
        "HTMLUsuario": '1234567',
        "HTMLtrim": '1',
        "HTMLCve_Dependencia": '10',
        "HTMLCve_Unidad": '0',
        "HTMLCve_Nivel_Academico": '1',
        "HTMLCve_Grado_Academico": '1',
        "HTMLCve_Modalidad": '1',
        "HTMLCve_Plan_Estudio": '401',
        "HTMLCve_Carrera": '2',
        "HTMLTipCve": '01',
      });
    });

    test('fromQuery should build correct object', () {
      final query = {
        "HTMLUsuario": '1234567',
        "HTMLtrim": '1',
        "HTMLCve_Dependencia": '10',
        "HTMLCve_Unidad": '0',
        "HTMLCve_Nivel_Academico": '1',
        "HTMLCve_Grado_Academico": '1',
        "HTMLCve_Modalidad": '1',
        "HTMLCve_Plan_Estudio": '401',
        "HTMLCve_Carrera": '2',
        "HTMLTipCve": '01',
      };

      final params = SIASEParams.fromQuery(query);

      expect(params.usuario, '1234567');
      expect(params.trim, '1');
      expect(params.dependencia, '10');
      expect(params.unidad, '0');
      expect(params.nivel, '1');
      expect(params.grado, '1');
      expect(params.modalidad, '1');
      expect(params.plan, '401');
      expect(params.carrera, '2');
      expect(params.tipCve, '01');
    });

    test(
      'fromQuery should handle null/missing values gracefully with empty strings',
      () {
        final params = SIASEParams.fromQuery({});
        expect(params.usuario, '');
        expect(params.trim, '');
        expect(params.dependencia, '');
        expect(params.unidad, '');
        expect(params.nivel, '');
        expect(params.grado, '');
        expect(params.modalidad, '');
        expect(params.plan, '');
        expect(params.carrera, '');
        expect(params.tipCve, '');
      },
    );

    test('fromJson should build correct object', () {
      final json = {
        "HTMLUsuario": '1234567',
        "HTMLtrim": '1',
        "HTMLCve_Dependencia": '10',
        "HTMLCve_Unidad": '0',
        "HTMLCve_Nivel_Academico": '1',
        "HTMLCve_Grado_Academico": '1',
        "HTMLCve_Modalidad": '1',
        "HTMLCve_Plan_Estudio": '401',
        "HTMLCve_Carrera": '2',
        "HTMLTipCve": '01',
      };

      final params = SIASEParams.fromJson(json);

      expect(params.usuario, '1234567');
      expect(params.trim, '1');
      expect(params.dependencia, '10');
      expect(params.unidad, '0');
      expect(params.nivel, '1');
      expect(params.grado, '1');
      expect(params.modalidad, '1');
      expect(params.plan, '401');
      expect(params.carrera, '2');
      expect(params.tipCve, '01');
    });
  });

  group('AuthSession Tests', () {
    test('toJson and fromJson should serialize and deserialize correctly', () {
      const params = SIASEParams(
        usuario: '1234567',
        trim: '1',
        dependencia: '10',
        unidad: '0',
        nivel: '1',
        grado: '1',
        modalidad: '1',
        plan: '401',
        carrera: '2',
        tipCve: '01',
      );
      const session = AuthSession(token: 'xyz_token', params: params);

      final json = session.toJson();

      expect(json, {
        'token': 'xyz_token',
        "HTMLUsuario": '1234567',
        "HTMLtrim": '1',
        "HTMLCve_Dependencia": '10',
        "HTMLCve_Unidad": '0',
        "HTMLCve_Nivel_Academico": '1',
        "HTMLCve_Grado_Academico": '1',
        "HTMLCve_Modalidad": '1',
        "HTMLCve_Plan_Estudio": '401',
        "HTMLCve_Carrera": '2',
        "HTMLTipCve": '01',
      });

      final deserialized = AuthSession.fromJson(json);
      expect(deserialized.token, 'xyz_token');
      expect(deserialized.params.usuario, '1234567');
      expect(deserialized.params.trim, '1');
      expect(deserialized.params.dependencia, '10');
    });
  });
}
