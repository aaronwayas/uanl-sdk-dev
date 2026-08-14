import 'package:uanl_sdk/uanl_sdk.dart';

void main() async {
  final client = UanlClient.fromEnv();
  await client.ensureAuthenticated();

  client.dispose();
}
