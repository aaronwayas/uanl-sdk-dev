import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:uanl_sdk/src/nexus/models/profile/nexus_generic_profile.dart';

part 'nexus_documento.freezed.dart';
part 'nexus_documento.g.dart';

@freezed
abstract class NexusDocumento with _$NexusDocumento {
  const NexusDocumento._();

  @JsonSerializable(explicitToJson: true)
  const factory NexusDocumento({
    @JsonKey(name: 'DocumentoId') required int documentoId,
    @JsonKey(name: 'Nombre') required String nombre,
    @JsonKey(name: 'Extension') required String extension,
    @JsonKey(name: 'Peso') required int? peso,
    @JsonKey(name: 'URL') required String url,
    @JsonKey(name: 'TipoDocumentoId') required int tipoDocumentoId,
    @JsonKey(name: 'Descargable') required bool descargable,
    @JsonKey(name: 'FechaCreacion') required DateTime fechaCreacion,
    @JsonKey(name: 'FechaModificacion') required DateTime fechaModificacion,
    @JsonKey(name: 'Cuenta') NexusGenericProfile? cuenta,

  }) = _NexusDocumento;

  factory NexusDocumento.fromJson(Map<String, dynamic> json) =>
      _$NexusDocumentoFromJson(json);

  @override
  String toString() => toJson().toString();
}

extension NexusDocumentExtension on NexusDocumento {
  bool get isPdf => extension.toLowerCase() == '.pdf';

  String get fileNameWithoutExtension => nombre.replaceAll(extension, '');
}
