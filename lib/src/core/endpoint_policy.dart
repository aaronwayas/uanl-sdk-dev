import 'package:uanl_sdk/src/auth/auth_exceptions.dart';

/// Central policy for every URL that the SDK is allowed to contact.
///
/// Keeping this in one place prevents a service from accidentally accepting a
/// look-alike host, a clear-text URL or a redirect carrying Nexus credentials.
class UanlEndpointPolicy {
  const UanlEndpointPolicy._();

  static const allowedNexusHosts = <String>{
    'api.nexus.uanl.mx',
    'plataformanexus.uanl.mx',
  };
  static const allowedSiaseHosts = <String>{'deimos.dgi.uanl.mx'};
  static const allowedHosts = <String>{
    ...allowedNexusHosts,
    ...allowedSiaseHosts,
  };

  static bool isNexusHost(String host) =>
      allowedNexusHosts.contains(host.toLowerCase());

  static bool isSiaseHost(String host) =>
      allowedSiaseHosts.contains(host.toLowerCase());

  static Uri validate(
    String value, {
    Set<String> hosts = allowedHosts,
    int? expectedPort,
  }) {
    final uri = Uri.tryParse(value.trim());
    if (uri == null) {
      throw const UnsafeUrlException('La URL no tiene un formato válido.');
    }
    return validateUri(uri, hosts: hosts, expectedPort: expectedPort);
  }

  static Uri validateUri(
    Uri uri, {
    Set<String> hosts = allowedHosts,
    int? expectedPort,
  }) {
    final host = uri.host.toLowerCase();
    final port = uri.hasPort ? uri.port : 443;
    if (uri.scheme.toLowerCase() != 'https' ||
        uri.userInfo.isNotEmpty ||
        uri.host.isEmpty ||
        !hosts.contains(host) ||
        (expectedPort != null && port != expectedPort) ||
        (expectedPort == null && port != 443) ||
        _isPrivateOrLocalHost(host)) {
      throw UnsafeUrlException('Destino no permitido: ${uri.scheme}://$host');
    }
    return uri;
  }

  static Uri validateRedirect(Uri from, String location, {Set<String>? hosts}) {
    final target = Uri.tryParse(location);
    if (target == null) {
      throw const UnsafeUrlException('Redirección no válida.');
    }
    final absolute = target.isAbsolute ? target : from.resolveUri(target);
    // A client may only follow redirects within its own allowlisted service.
    // This prevents a Nexus request from being redirected into SIASE (or a
    // look-alike host) while it still permits relative redirects.
    final redirectHosts = hosts ?? <String>{from.host.toLowerCase()};
    return validateUri(absolute, hosts: redirectHosts);
  }

  static bool _isPrivateOrLocalHost(String host) {
    if (host == 'localhost' ||
        host == 'localhost.localdomain' ||
        host == '::1') {
      return true;
    }
    final ipv4 = RegExp(r'^\d{1,3}(?:\.\d{1,3}){3}$');
    if (!ipv4.hasMatch(host)) return false;
    final octets = host.split('.').map(int.parse).toList();
    if (octets.any((part) => part > 255)) return true;
    return octets[0] == 10 ||
        (octets[0] == 172 && octets[1] >= 16 && octets[1] <= 31) ||
        (octets[0] == 192 && octets[1] == 168) ||
        octets[0] == 127 ||
        (octets[0] == 169 && octets[1] == 254);
  }
}
