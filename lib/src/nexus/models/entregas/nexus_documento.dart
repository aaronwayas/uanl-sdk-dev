import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:uanl_sdk/src/core/mock/mock_helpers.dart';

part 'nexus_documento.freezed.dart';
part 'nexus_documento.g.dart';

@freezed
abstract class NexusDocumento with _$NexusDocumento {
  const NexusDocumento._();

  static NexusDocumento mock() {
    final now = DateTime.now();
    return NexusDocumento(
      documentoId: MockHelpers.randomInt(100000, 999999),
      nombre: 'Tarea_Entrega.pdf',
      extension: '.pdf',
      peso: MockHelpers.randomInt(50000, 5000000),
      url:
          'https://nexus.uanl.mx/documentos/mock_${MockHelpers.randomInt(1000, 9999)}.pdf',
      tipoDocumentoId: 1,
      descargable: true,
      fechaCreacion: now.subtract(const Duration(days: 7)),
      fechaModificacion: now,
    );
  }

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
