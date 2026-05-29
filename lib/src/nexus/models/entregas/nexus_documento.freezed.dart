// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'nexus_documento.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

NexusDocumento _$NexusDocumentoFromJson(Map<String, dynamic> json) {
  return _NexusDocumento.fromJson(json);
}

/// @nodoc
mixin _$NexusDocumento {
  @JsonKey(name: 'DocumentoId')
  int get documentoId => throw _privateConstructorUsedError;
  @JsonKey(name: 'Nombre')
  String get nombre => throw _privateConstructorUsedError;
  @JsonKey(name: 'Extension')
  String get extension => throw _privateConstructorUsedError;
  @JsonKey(name: 'Peso')
  int? get peso => throw _privateConstructorUsedError;
  @JsonKey(name: 'URL')
  String get url => throw _privateConstructorUsedError;
  @JsonKey(name: 'TipoDocumentoId')
  int get tipoDocumentoId => throw _privateConstructorUsedError;
  @JsonKey(name: 'Descargable')
  bool get descargable => throw _privateConstructorUsedError;
  @JsonKey(name: 'FechaCreacion')
  DateTime get fechaCreacion => throw _privateConstructorUsedError;
  @JsonKey(name: 'FechaModificacion')
  DateTime get fechaModificacion => throw _privateConstructorUsedError;

  /// Serializes this NexusDocumento to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of NexusDocumento
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $NexusDocumentoCopyWith<NexusDocumento> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $NexusDocumentoCopyWith<$Res> {
  factory $NexusDocumentoCopyWith(
    NexusDocumento value,
    $Res Function(NexusDocumento) then,
  ) = _$NexusDocumentoCopyWithImpl<$Res, NexusDocumento>;
  @useResult
  $Res call({
    @JsonKey(name: 'DocumentoId') int documentoId,
    @JsonKey(name: 'Nombre') String nombre,
    @JsonKey(name: 'Extension') String extension,
    @JsonKey(name: 'Peso') int? peso,
    @JsonKey(name: 'URL') String url,
    @JsonKey(name: 'TipoDocumentoId') int tipoDocumentoId,
    @JsonKey(name: 'Descargable') bool descargable,
    @JsonKey(name: 'FechaCreacion') DateTime fechaCreacion,
    @JsonKey(name: 'FechaModificacion') DateTime fechaModificacion,
  });
}

/// @nodoc
class _$NexusDocumentoCopyWithImpl<$Res, $Val extends NexusDocumento>
    implements $NexusDocumentoCopyWith<$Res> {
  _$NexusDocumentoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of NexusDocumento
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? documentoId = null,
    Object? nombre = null,
    Object? extension = null,
    Object? peso = freezed,
    Object? url = null,
    Object? tipoDocumentoId = null,
    Object? descargable = null,
    Object? fechaCreacion = null,
    Object? fechaModificacion = null,
  }) {
    return _then(
      _value.copyWith(
            documentoId: null == documentoId
                ? _value.documentoId
                : documentoId // ignore: cast_nullable_to_non_nullable
                      as int,
            nombre: null == nombre
                ? _value.nombre
                : nombre // ignore: cast_nullable_to_non_nullable
                      as String,
            extension: null == extension
                ? _value.extension
                : extension // ignore: cast_nullable_to_non_nullable
                      as String,
            peso: freezed == peso
                ? _value.peso
                : peso // ignore: cast_nullable_to_non_nullable
                      as int?,
            url: null == url
                ? _value.url
                : url // ignore: cast_nullable_to_non_nullable
                      as String,
            tipoDocumentoId: null == tipoDocumentoId
                ? _value.tipoDocumentoId
                : tipoDocumentoId // ignore: cast_nullable_to_non_nullable
                      as int,
            descargable: null == descargable
                ? _value.descargable
                : descargable // ignore: cast_nullable_to_non_nullable
                      as bool,
            fechaCreacion: null == fechaCreacion
                ? _value.fechaCreacion
                : fechaCreacion // ignore: cast_nullable_to_non_nullable
                      as DateTime,
            fechaModificacion: null == fechaModificacion
                ? _value.fechaModificacion
                : fechaModificacion // ignore: cast_nullable_to_non_nullable
                      as DateTime,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$NexusDocumentoImplCopyWith<$Res>
    implements $NexusDocumentoCopyWith<$Res> {
  factory _$$NexusDocumentoImplCopyWith(
    _$NexusDocumentoImpl value,
    $Res Function(_$NexusDocumentoImpl) then,
  ) = __$$NexusDocumentoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    @JsonKey(name: 'DocumentoId') int documentoId,
    @JsonKey(name: 'Nombre') String nombre,
    @JsonKey(name: 'Extension') String extension,
    @JsonKey(name: 'Peso') int? peso,
    @JsonKey(name: 'URL') String url,
    @JsonKey(name: 'TipoDocumentoId') int tipoDocumentoId,
    @JsonKey(name: 'Descargable') bool descargable,
    @JsonKey(name: 'FechaCreacion') DateTime fechaCreacion,
    @JsonKey(name: 'FechaModificacion') DateTime fechaModificacion,
  });
}

/// @nodoc
class __$$NexusDocumentoImplCopyWithImpl<$Res>
    extends _$NexusDocumentoCopyWithImpl<$Res, _$NexusDocumentoImpl>
    implements _$$NexusDocumentoImplCopyWith<$Res> {
  __$$NexusDocumentoImplCopyWithImpl(
    _$NexusDocumentoImpl _value,
    $Res Function(_$NexusDocumentoImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of NexusDocumento
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? documentoId = null,
    Object? nombre = null,
    Object? extension = null,
    Object? peso = freezed,
    Object? url = null,
    Object? tipoDocumentoId = null,
    Object? descargable = null,
    Object? fechaCreacion = null,
    Object? fechaModificacion = null,
  }) {
    return _then(
      _$NexusDocumentoImpl(
        documentoId: null == documentoId
            ? _value.documentoId
            : documentoId // ignore: cast_nullable_to_non_nullable
                  as int,
        nombre: null == nombre
            ? _value.nombre
            : nombre // ignore: cast_nullable_to_non_nullable
                  as String,
        extension: null == extension
            ? _value.extension
            : extension // ignore: cast_nullable_to_non_nullable
                  as String,
        peso: freezed == peso
            ? _value.peso
            : peso // ignore: cast_nullable_to_non_nullable
                  as int?,
        url: null == url
            ? _value.url
            : url // ignore: cast_nullable_to_non_nullable
                  as String,
        tipoDocumentoId: null == tipoDocumentoId
            ? _value.tipoDocumentoId
            : tipoDocumentoId // ignore: cast_nullable_to_non_nullable
                  as int,
        descargable: null == descargable
            ? _value.descargable
            : descargable // ignore: cast_nullable_to_non_nullable
                  as bool,
        fechaCreacion: null == fechaCreacion
            ? _value.fechaCreacion
            : fechaCreacion // ignore: cast_nullable_to_non_nullable
                  as DateTime,
        fechaModificacion: null == fechaModificacion
            ? _value.fechaModificacion
            : fechaModificacion // ignore: cast_nullable_to_non_nullable
                  as DateTime,
      ),
    );
  }
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _$NexusDocumentoImpl extends _NexusDocumento {
  const _$NexusDocumentoImpl({
    @JsonKey(name: 'DocumentoId') required this.documentoId,
    @JsonKey(name: 'Nombre') required this.nombre,
    @JsonKey(name: 'Extension') required this.extension,
    @JsonKey(name: 'Peso') required this.peso,
    @JsonKey(name: 'URL') required this.url,
    @JsonKey(name: 'TipoDocumentoId') required this.tipoDocumentoId,
    @JsonKey(name: 'Descargable') required this.descargable,
    @JsonKey(name: 'FechaCreacion') required this.fechaCreacion,
    @JsonKey(name: 'FechaModificacion') required this.fechaModificacion,
  }) : super._();

  factory _$NexusDocumentoImpl.fromJson(Map<String, dynamic> json) =>
      _$$NexusDocumentoImplFromJson(json);

  @override
  @JsonKey(name: 'DocumentoId')
  final int documentoId;
  @override
  @JsonKey(name: 'Nombre')
  final String nombre;
  @override
  @JsonKey(name: 'Extension')
  final String extension;
  @override
  @JsonKey(name: 'Peso')
  final int? peso;
  @override
  @JsonKey(name: 'URL')
  final String url;
  @override
  @JsonKey(name: 'TipoDocumentoId')
  final int tipoDocumentoId;
  @override
  @JsonKey(name: 'Descargable')
  final bool descargable;
  @override
  @JsonKey(name: 'FechaCreacion')
  final DateTime fechaCreacion;
  @override
  @JsonKey(name: 'FechaModificacion')
  final DateTime fechaModificacion;

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NexusDocumentoImpl &&
            (identical(other.documentoId, documentoId) ||
                other.documentoId == documentoId) &&
            (identical(other.nombre, nombre) || other.nombre == nombre) &&
            (identical(other.extension, extension) ||
                other.extension == extension) &&
            (identical(other.peso, peso) || other.peso == peso) &&
            (identical(other.url, url) || other.url == url) &&
            (identical(other.tipoDocumentoId, tipoDocumentoId) ||
                other.tipoDocumentoId == tipoDocumentoId) &&
            (identical(other.descargable, descargable) ||
                other.descargable == descargable) &&
            (identical(other.fechaCreacion, fechaCreacion) ||
                other.fechaCreacion == fechaCreacion) &&
            (identical(other.fechaModificacion, fechaModificacion) ||
                other.fechaModificacion == fechaModificacion));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    documentoId,
    nombre,
    extension,
    peso,
    url,
    tipoDocumentoId,
    descargable,
    fechaCreacion,
    fechaModificacion,
  );

  /// Create a copy of NexusDocumento
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$NexusDocumentoImplCopyWith<_$NexusDocumentoImpl> get copyWith =>
      __$$NexusDocumentoImplCopyWithImpl<_$NexusDocumentoImpl>(
        this,
        _$identity,
      );

  @override
  Map<String, dynamic> toJson() {
    return _$$NexusDocumentoImplToJson(this);
  }
}

abstract class _NexusDocumento extends NexusDocumento {
  const factory _NexusDocumento({
    @JsonKey(name: 'DocumentoId') required final int documentoId,
    @JsonKey(name: 'Nombre') required final String nombre,
    @JsonKey(name: 'Extension') required final String extension,
    @JsonKey(name: 'Peso') required final int? peso,
    @JsonKey(name: 'URL') required final String url,
    @JsonKey(name: 'TipoDocumentoId') required final int tipoDocumentoId,
    @JsonKey(name: 'Descargable') required final bool descargable,
    @JsonKey(name: 'FechaCreacion') required final DateTime fechaCreacion,
    @JsonKey(name: 'FechaModificacion')
    required final DateTime fechaModificacion,
  }) = _$NexusDocumentoImpl;
  const _NexusDocumento._() : super._();

  factory _NexusDocumento.fromJson(Map<String, dynamic> json) =
      _$NexusDocumentoImpl.fromJson;

  @override
  @JsonKey(name: 'DocumentoId')
  int get documentoId;
  @override
  @JsonKey(name: 'Nombre')
  String get nombre;
  @override
  @JsonKey(name: 'Extension')
  String get extension;
  @override
  @JsonKey(name: 'Peso')
  int? get peso;
  @override
  @JsonKey(name: 'URL')
  String get url;
  @override
  @JsonKey(name: 'TipoDocumentoId')
  int get tipoDocumentoId;
  @override
  @JsonKey(name: 'Descargable')
  bool get descargable;
  @override
  @JsonKey(name: 'FechaCreacion')
  DateTime get fechaCreacion;
  @override
  @JsonKey(name: 'FechaModificacion')
  DateTime get fechaModificacion;

  /// Create a copy of NexusDocumento
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$NexusDocumentoImplCopyWith<_$NexusDocumentoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
