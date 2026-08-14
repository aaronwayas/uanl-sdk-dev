import 'package:uanl_sdk/uanl_sdk.dart';

void main() async {
  try {
    final client = UanlClient.fromEnv();
    await client.ensureAuthenticated();
    print('Autenticado: true');
    client.dispose();
  } catch (e) {
    print('Error: $e');
  }
}
