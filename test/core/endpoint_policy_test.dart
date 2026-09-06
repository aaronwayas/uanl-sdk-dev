import 'package:test/test.dart';
import 'package:uanl_sdk/uanl_sdk.dart';

void main() {
  group('UanlEndpointPolicy', () {
    test('accepts only exact HTTPS hosts', () {
      expect(
        UanlEndpointPolicy.validate(
          'https://api.nexus.uanl.mx/WebApi/Perfil',
        ).host,
        'api.nexus.uanl.mx',
      );
      expect(
        () => UanlEndpointPolicy.validate('http://api.nexus.uanl.mx/'),
        throwsA(isA<UnsafeUrlException>()),
      );
      expect(
        () => UanlEndpointPolicy.validate('https://api.nexus.uanl.mx.evil/'),
        throwsA(isA<UnsafeUrlException>()),
      );
      expect(
        () => UanlEndpointPolicy.validate(
          'https://user:password@api.nexus.uanl.mx/',
        ),
        throwsA(isA<UnsafeUrlException>()),
      );
      expect(
        () => UanlEndpointPolicy.validate('https://127.0.0.1/'),
        throwsA(isA<UnsafeUrlException>()),
      );
      expect(
        () => UanlEndpointPolicy.validate('https://api.nexus.uanl.mx:8443/'),
        throwsA(isA<UnsafeUrlException>()),
      );
      expect(
        UanlEndpointPolicy.validate(
          'https://api.nexus.uanl.mx/%2e%2e/%2e%2e',
        ).host,
        'api.nexus.uanl.mx',
      );
      expect(
        () => UanlEndpointPolicy.validate('https://api.nexus.uanl.mx.evil/'),
        throwsA(isA<UnsafeUrlException>()),
      );
      expect(
        UanlEndpointPolicy.validate(
          'https://deimos.dgi.uanl.mx/cgi-bin/login',
          hosts: UanlEndpointPolicy.allowedSiaseHosts,
        ).host,
        'deimos.dgi.uanl.mx',
      );
    });

    test('rejects cross-host redirects', () {
      final from = Uri.parse('https://api.nexus.uanl.mx/WebApi/');
      expect(
        () => UanlEndpointPolicy.validateRedirect(from, 'https://evil.test/'),
        throwsA(isA<UnsafeUrlException>()),
      );
      expect(
        UanlEndpointPolicy.validateRedirect(from, '/WebApi/next').host,
        'api.nexus.uanl.mx',
      );
      expect(
        () => UanlEndpointPolicy.validateRedirect(
          from,
          'http://api.nexus.uanl.mx/WebApi/next',
        ),
        throwsA(isA<UnsafeUrlException>()),
      );
      expect(
        () => UanlEndpointPolicy.validateRedirect(
          from,
          'https://deimos.dgi.uanl.mx/cgi-bin/login',
        ),
        throwsA(isA<UnsafeUrlException>()),
      );
    });
  });

  test('enforces transfer limit', () {
    const limits = UanlTransferLimits(maxBytes: 4);
    expect(() => limits.checkLength(5), throwsA(isA<TransferLimitException>()));
    expect(limits.checkBytes(<int>[1, 2]).length, 2);
  });
}
