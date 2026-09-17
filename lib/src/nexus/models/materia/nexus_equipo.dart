import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:uanl_sdk/src/core/mock/mock_data_store.dart';
import 'package:uanl_sdk/src/nexus/models/profile/nexus_generic_profile.dart';

part 'nexus_equipo.freezed.dart';
part 'nexus_equipo.g.dart';

@freezed
abstract class NexusEquipo with _$NexusEquipo {
  const NexusEquipo._();

  @JsonSerializable(explicitToJson: true)
  const factory NexusEquipo({
    @JsonKey(name: 'CursoId') required int cursoId,
    @JsonKey(name: 'EquipoId') required int equipoId,
    @JsonKey(name: 'Nombre') required String nombre,
    @JsonKey(name: 'Estudiantes') required List<NexusGenericProfile> estudiantes,
  }) = _NexusEquipo;

  factory NexusEquipo.fromJson(Map<String, dynamic> json) => _$NexusEquipoFromJson(json);

  static List<NexusEquipo> mockList({MockDataStore? store}) => <NexusEquipo>[];

}
