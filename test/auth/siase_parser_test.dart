import 'package:test/test.dart';
import 'package:uanl_sdk/src/auth/siase/siase_parser.dart';

void main() {
  group('SiaseHtmlParser Tests', () {
    late SiaseHtmlParser parser;

    setUp(() {
      parser = SiaseHtmlParser();
    });

    test('should parse hidden inputs correctly', () {
      const html = '''
        <html>
          <body>
            <input type="hidden" name="HTMLToken" value="token_12345">
            <input type="hidden" name="other_field" value="other_value">
            <input type="text" name="visible_field" value="visible">
          </body>
        </html>
      ''';

      final result = parser.parse(html);

      expect(result.careerData['HTMLToken'], 'token_12345');
      expect(result.careerData['other_field'], 'other_value');
      expect(result.careerData.containsKey('visible_field'), isFalse);
    });

    test('should parse career data correctly', () {
      const html = '''
        <script>
          HTMLUsuCve.value = '1234567';
          HTMLtrim.value = "2026";
          HTMLCve_Dependencia.value = '10';
        </script>
      ''';

      final result = parser.parse(html);

      expect(result.careerData['HTMLUsuCve'], '1234567');
      expect(result.careerData['HTMLtrim'], '2026');
      expect(result.careerData['HTMLCve_Dependencia'], '10');
    });

    test('should parse Nexus redirect URL correctly', () {
      const html = '''
        var url = "https://plataformanexus.uanl.mx/#/LoginSIASE?Usu=foo_user&Ctrl=bar_ctrl";
      ''';

      final result = parser.parse(html);

      expect(result.forNexus, isNotNull);
      expect(result.forNexus!.user, 'foo_user');
      expect(result.forNexus!.ctrl, 'bar_ctrl');
    });

    test('should parse combined page successfully', () {
      const html = '''
        <html>
          <head>
            <script>
              HTMLUsuCve.value = '1234567';
              HTMLtrim.value = "2026";
              HTMLCve_Dependencia.value = '10';
              var redirect = "https://plataformanexus.uanl.mx/#/LoginSIASE?Usu=my_nexus_user&Ctrl=my_nexus_ctrl";
            </script>
          </head>
          <body>
            <input type="hidden" name="HTMLToken" value="secret_token">
          </body>
        </html>
      ''';

      final result = parser.parse(html);

      expect(result.careerData['HTMLToken'], 'secret_token');
      expect(result.careerData['HTMLUsuCve'], '1234567');
      expect(result.careerData['HTMLtrim'], '2026');
      expect(result.careerData['HTMLCve_Dependencia'], '10');

      expect(result.forNexus, isNotNull);
      expect(result.forNexus!.user, 'my_nexus_user');
      expect(result.forNexus!.ctrl, 'my_nexus_ctrl');
    });

    test('should return empty nexus params when URL is missing or invalid', () {
      const html = '<html><body>No nexus here</body></html>';

      final result = parser.parse(html);

      expect(result.forNexus, isNotNull);
      expect(result.forNexus!.user, '');
      expect(result.forNexus!.ctrl, '');
    });
  });
}
