import 'package:freezed_annotation/freezed_annotation.dart';

part 'nexus_bitacora.freezed.dart';
part 'nexus_bitacora.g.dart';

@freezed
abstract class NexusBitacora with _$NexusBitacora {
  const NexusBitacora._();

  @JsonSerializable(explicitToJson: true)
  const factory NexusBitacora({
    @JsonKey(name: 'InsertarBitacoraAsincronoResponse')
    required bool insertarBitacoraAsincronoResponse,
    @JsonKey(name: 'OnErrorMessage') required String? onErrorMessage,
  }) = _NexusBitacora;

  factory NexusBitacora.fromJson(Map<String, dynamic> json) =>
      _$NexusBitacoraFromJson(json);
}

extension NexusBitacoraExtension on NexusBitacora {
  bool get isSuccess => insertarBitacoraAsincronoResponse;
  bool get isError => !isSuccess;
}
