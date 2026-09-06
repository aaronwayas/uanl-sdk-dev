## 1.0.0

- Initial version.
## 1.1.0

- Se separan los clientes SIASE y Nexus y se aplica una política estricta de
  HTTPS, hosts permitidos, redirecciones y cabeceras.
- Se agregan validaciones tipadas de respuestas, sesiones con expiración y
  límites de transferencia de 50 MiB.
- Las consultas masivas del portafolio se limitan a cuatro solicitudes
  simultáneas.
- Las respuestas incompletas ahora fallan con excepciones tipadas; las
  operaciones principales aceptan `CancelToken` y conservan los límites de
  transferencia sin ocultar errores de seguridad.
