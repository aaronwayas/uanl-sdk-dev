import 'package:uanl_sdk/uanl_sdk.dart';

void main() async {
  final client = UanlClient(
    user: '1234567',
    password: 'tu_password',
  );

  try {
    final session = await client.login();
    print('Token: ${session.token}');
  } catch (e) {
    print('Error: $e');
  } finally {
    client.dispose();
  }
}
