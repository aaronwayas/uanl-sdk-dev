import 'package:freezed_annotation/freezed_annotation.dart';

part 'nexus_calificacion.freezed.dart';
part 'nexus_calificacion.g.dart';

@freezed
abstract class NexusCalificacion with _$NexusCalificacion {
  const NexusCalificacion._();

  @JsonSerializable(explicitToJson: true)
  const factory NexusCalificacion({
    @JsonKey(name: 'Valor') required double valor,
    @JsonKey(name: 'FechaModificacion') required DateTime fechaModificacion,
  }) = _NexusCalificacion;

  factory NexusCalificacion.fromJson(Map<String, dynamic> json) =>
      _$NexusCalificacionFromJson(json);
}
