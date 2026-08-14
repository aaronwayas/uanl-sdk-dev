import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:uanl_sdk/src/core/mock/mock_helpers.dart';

part 'nexus_calificacion.freezed.dart';
part 'nexus_calificacion.g.dart';

@freezed
abstract class NexusCalificacion with _$NexusCalificacion {
  const NexusCalificacion._();

  static NexusCalificacion mock() {
    return NexusCalificacion(
      valor: MockHelpers.randomDouble(60.0, 100.0),
      fechaModificacion: MockHelpers.randomPastDate(daysAgo: 60),
    );
  }

  @JsonSerializable(explicitToJson: true)
  const factory NexusCalificacion({
    @JsonKey(name: 'Valor') required double valor,
    @JsonKey(name: 'FechaModificacion') required DateTime fechaModificacion,
  }) = _NexusCalificacion;

  factory NexusCalificacion.fromJson(Map<String, dynamic> json) =>
      _$NexusCalificacionFromJson(json);
}
