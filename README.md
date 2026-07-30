# UANL SDK

## Description

bla bla bla

## Instalation

Para usar el SDK es necesario agregarlo como dependencia en el archivo `pubspec.yaml`.

> [!IMPORTANT]
<<<<<<< HEAD
> Previamente y obligatoriamente debe configurarse el acceso al repositorio privado mediante SSH o HTTPS con token, para permitir la descarga del repositorio privado desde Github. Para esto preguntale a chatgpt...
=======
> Previamente y obligatoriamente debe configurarse el acceso al repositorio privado mediante SSH o HTTPS con token, para permitir la descarga del repositorio privado desde Github. Para esto preguntale a chatgpt
>>>>>>> 42d414f (Add Horarios support and rename Kardex method)

Se debe agregar la siguiente linea en el archivo `pubspec.yaml`:

```yaml
  uanl_sdk:
    git:
      url: git@github.com:aaronwayas/uanl-sdk-dev.git
```

## Usage

### Ejemplo de uso

<<<<<<< HEAD
=======
Es practicamente como usar el SDK, dentro de client.nexus estan todos los servicios y dentro de cada servicio estan todos los metodos que hay disponibles en la API de Nexus. Tambien esta client.siase con los servicios de Siase.
 

>>>>>>> 42d414f (Add Horarios support and rename Kardex method)
```dart
import 'package:uanl_sdk/uanl_sdk.dart';

void main() async {
  final client = UanlClient(user: 'Matricula', password: 'Password');
  await client.login();

  final profile = await client.nexus.profile.get();
  print(profile);

  client.dispose();
}
```


### Iniciar sesion con credenciales en .env
Este es simplemente para pruebas y revisar si todo esta funcionando correctamente.
```dart
import 'package:uanl_sdk/uanl_sdk.dart';

void main() async {
  final client = UanlClient.fromEnv();
  await client.ensureAuthenticated();

  client.dispose();
}
```
