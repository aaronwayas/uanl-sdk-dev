// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'nexus_estructura.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

NexusEstructura _$NexusEstructuraFromJson(Map<String, dynamic> json) {
  return _NexusEstructura.fromJson(json);
}

/// @nodoc
mixin _$NexusEstructura {
  @JsonKey(name: 'EstructuraId')
  int get estructuraId => throw _privateConstructorUsedError;
  @JsonKey(name: 'CursoId')
  int get cursoId => throw _privateConstructorUsedError;
  @JsonKey(name: 'Etapas')
  List<NexusEtapa> get etapas => throw _privateConstructorUsedError;
  @JsonKey(name: 'ProductoIntegrador')
  NexusProductoIntegrador? get productoIntegrador =>
      throw _privateConstructorUsedError;

  /// Serializes this NexusEstructura to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of NexusEstructura
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $NexusEstructuraCopyWith<NexusEstructura> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $NexusEstructuraCopyWith<$Res> {
  factory $NexusEstructuraCopyWith(
    NexusEstructura value,
    $Res Function(NexusEstructura) then,
  ) = _$NexusEstructuraCopyWithImpl<$Res, NexusEstructura>;
  @useResult
  $Res call({
    @JsonKey(name: 'EstructuraId') int estructuraId,
    @JsonKey(name: 'CursoId') int cursoId,
    @JsonKey(name: 'Etapas') List<NexusEtapa> etapas,
    @JsonKey(name: 'ProductoIntegrador')
    NexusProductoIntegrador? productoIntegrador,
  });

  $NexusProductoIntegradorCopyWith<$Res>? get productoIntegrador;
}

/// @nodoc
class _$NexusEstructuraCopyWithImpl<$Res, $Val extends NexusEstructura>
    implements $NexusEstructuraCopyWith<$Res> {
  _$NexusEstructuraCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of NexusEstructura
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? estructuraId = null,
    Object? cursoId = null,
    Object? etapas = null,
    Object? productoIntegrador = freezed,
  }) {
    return _then(
      _value.copyWith(
            estructuraId: null == estructuraId
                ? _value.estructuraId
                : estructuraId // ignore: cast_nullable_to_non_nullable
                      as int,
            cursoId: null == cursoId
                ? _value.cursoId
                : cursoId // ignore: cast_nullable_to_non_nullable
                      as int,
            etapas: null == etapas
                ? _value.etapas
                : etapas // ignore: cast_nullable_to_non_nullable
                      as List<NexusEtapa>,
            productoIntegrador: freezed == productoIntegrador
                ? _value.productoIntegrador
                : productoIntegrador // ignore: cast_nullable_to_non_nullable
                      as NexusProductoIntegrador?,
          )
          as $Val,
    );
  }

  /// Create a copy of NexusEstructura
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $NexusProductoIntegradorCopyWith<$Res>? get productoIntegrador {
    if (_value.productoIntegrador == null) {
      return null;
    }

    return $NexusProductoIntegradorCopyWith<$Res>(_value.productoIntegrador!, (
      value,
    ) {
      return _then(_value.copyWith(productoIntegrador: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$NexusEstructuraImplCopyWith<$Res>
    implements $NexusEstructuraCopyWith<$Res> {
  factory _$$NexusEstructuraImplCopyWith(
    _$NexusEstructuraImpl value,
    $Res Function(_$NexusEstructuraImpl) then,
  ) = __$$NexusEstructuraImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    @JsonKey(name: 'EstructuraId') int estructuraId,
    @JsonKey(name: 'CursoId') int cursoId,
    @JsonKey(name: 'Etapas') List<NexusEtapa> etapas,
    @JsonKey(name: 'ProductoIntegrador')
    NexusProductoIntegrador? productoIntegrador,
  });

  @override
  $NexusProductoIntegradorCopyWith<$Res>? get productoIntegrador;
}

/// @nodoc
class __$$NexusEstructuraImplCopyWithImpl<$Res>
    extends _$NexusEstructuraCopyWithImpl<$Res, _$NexusEstructuraImpl>
    implements _$$NexusEstructuraImplCopyWith<$Res> {
  __$$NexusEstructuraImplCopyWithImpl(
    _$NexusEstructuraImpl _value,
    $Res Function(_$NexusEstructuraImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of NexusEstructura
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? estructuraId = null,
    Object? cursoId = null,
    Object? etapas = null,
    Object? productoIntegrador = freezed,
  }) {
    return _then(
      _$NexusEstructuraImpl(
        estructuraId: null == estructuraId
            ? _value.estructuraId
            : estructuraId // ignore: cast_nullable_to_non_nullable
                  as int,
        cursoId: null == cursoId
            ? _value.cursoId
            : cursoId // ignore: cast_nullable_to_non_nullable
                  as int,
        etapas: null == etapas
            ? _value._etapas
            : etapas // ignore: cast_nullable_to_non_nullable
                  as List<NexusEtapa>,
        productoIntegrador: freezed == productoIntegrador
            ? _value.productoIntegrador
            : productoIntegrador // ignore: cast_nullable_to_non_nullable
                  as NexusProductoIntegrador?,
      ),
    );
  }
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _$NexusEstructuraImpl extends _NexusEstructura {
  const _$NexusEstructuraImpl({
    @JsonKey(name: 'EstructuraId') required this.estructuraId,
    @JsonKey(name: 'CursoId') required this.cursoId,
    @JsonKey(name: 'Etapas') required final List<NexusEtapa> etapas,
    @JsonKey(name: 'ProductoIntegrador') this.productoIntegrador,
  }) : _etapas = etapas,
       super._();

  factory _$NexusEstructuraImpl.fromJson(Map<String, dynamic> json) =>
      _$$NexusEstructuraImplFromJson(json);

  @override
  @JsonKey(name: 'EstructuraId')
  final int estructuraId;
  @override
  @JsonKey(name: 'CursoId')
  final int cursoId;
  final List<NexusEtapa> _etapas;
  @override
  @JsonKey(name: 'Etapas')
  List<NexusEtapa> get etapas {
    if (_etapas is EqualUnmodifiableListView) return _etapas;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_etapas);
  }

  @override
  @JsonKey(name: 'ProductoIntegrador')
  final NexusProductoIntegrador? productoIntegrador;

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NexusEstructuraImpl &&
            (identical(other.estructuraId, estructuraId) ||
                other.estructuraId == estructuraId) &&
            (identical(other.cursoId, cursoId) || other.cursoId == cursoId) &&
            const DeepCollectionEquality().equals(other._etapas, _etapas) &&
            (identical(other.productoIntegrador, productoIntegrador) ||
                other.productoIntegrador == productoIntegrador));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    estructuraId,
    cursoId,
    const DeepCollectionEquality().hash(_etapas),
    productoIntegrador,
  );

  /// Create a copy of NexusEstructura
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$NexusEstructuraImplCopyWith<_$NexusEstructuraImpl> get copyWith =>
      __$$NexusEstructuraImplCopyWithImpl<_$NexusEstructuraImpl>(
        this,
        _$identity,
      );

  @override
  Map<String, dynamic> toJson() {
    return _$$NexusEstructuraImplToJson(this);
  }
}

abstract class _NexusEstructura extends NexusEstructura {
  const factory _NexusEstructura({
    @JsonKey(name: 'EstructuraId') required final int estructuraId,
    @JsonKey(name: 'CursoId') required final int cursoId,
    @JsonKey(name: 'Etapas') required final List<NexusEtapa> etapas,
    @JsonKey(name: 'ProductoIntegrador')
    final NexusProductoIntegrador? productoIntegrador,
  }) = _$NexusEstructuraImpl;
  const _NexusEstructura._() : super._();

  factory _NexusEstructura.fromJson(Map<String, dynamic> json) =
      _$NexusEstructuraImpl.fromJson;

  @override
  @JsonKey(name: 'EstructuraId')
  int get estructuraId;
  @override
  @JsonKey(name: 'CursoId')
  int get cursoId;
  @override
  @JsonKey(name: 'Etapas')
  List<NexusEtapa> get etapas;
  @override
  @JsonKey(name: 'ProductoIntegrador')
  NexusProductoIntegrador? get productoIntegrador;

  /// Create a copy of NexusEstructura
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$NexusEstructuraImplCopyWith<_$NexusEstructuraImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

NexusEtapa _$NexusEtapaFromJson(Map<String, dynamic> json) {
  return _NexusEtapa.fromJson(json);
}

/// @nodoc
mixin _$NexusEtapa {
  @JsonKey(name: 'EtapaId')
  int get etapaId => throw _privateConstructorUsedError;
  @JsonKey(name: 'EstructuraId')
  int get estructuraId => throw _privateConstructorUsedError;
  @JsonKey(name: 'Posicion')
  int get posicion => throw _privateConstructorUsedError;
  @JsonKey(name: 'Nombre')
  String get nombre => throw _privateConstructorUsedError;
  @JsonKey(name: 'Evidencias')
  List<NexusTarea> get evidencias => throw _privateConstructorUsedError;
  @JsonKey(name: 'EtapaExamenes')
  List<NexusEtapaExamen> get etapaExamenes =>
      throw _privateConstructorUsedError;

  /// Serializes this NexusEtapa to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of NexusEtapa
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $NexusEtapaCopyWith<NexusEtapa> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $NexusEtapaCopyWith<$Res> {
  factory $NexusEtapaCopyWith(
    NexusEtapa value,
    $Res Function(NexusEtapa) then,
  ) = _$NexusEtapaCopyWithImpl<$Res, NexusEtapa>;
  @useResult
  $Res call({
    @JsonKey(name: 'EtapaId') int etapaId,
    @JsonKey(name: 'EstructuraId') int estructuraId,
    @JsonKey(name: 'Posicion') int posicion,
    @JsonKey(name: 'Nombre') String nombre,
    @JsonKey(name: 'Evidencias') List<NexusTarea> evidencias,
    @JsonKey(name: 'EtapaExamenes') List<NexusEtapaExamen> etapaExamenes,
  });
}

/// @nodoc
class _$NexusEtapaCopyWithImpl<$Res, $Val extends NexusEtapa>
    implements $NexusEtapaCopyWith<$Res> {
  _$NexusEtapaCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of NexusEtapa
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? etapaId = null,
    Object? estructuraId = null,
    Object? posicion = null,
    Object? nombre = null,
    Object? evidencias = null,
    Object? etapaExamenes = null,
  }) {
    return _then(
      _value.copyWith(
            etapaId: null == etapaId
                ? _value.etapaId
                : etapaId // ignore: cast_nullable_to_non_nullable
                      as int,
            estructuraId: null == estructuraId
                ? _value.estructuraId
                : estructuraId // ignore: cast_nullable_to_non_nullable
                      as int,
            posicion: null == posicion
                ? _value.posicion
                : posicion // ignore: cast_nullable_to_non_nullable
                      as int,
            nombre: null == nombre
                ? _value.nombre
                : nombre // ignore: cast_nullable_to_non_nullable
                      as String,
            evidencias: null == evidencias
                ? _value.evidencias
                : evidencias // ignore: cast_nullable_to_non_nullable
                      as List<NexusTarea>,
            etapaExamenes: null == etapaExamenes
                ? _value.etapaExamenes
                : etapaExamenes // ignore: cast_nullable_to_non_nullable
                      as List<NexusEtapaExamen>,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$NexusEtapaImplCopyWith<$Res>
    implements $NexusEtapaCopyWith<$Res> {
  factory _$$NexusEtapaImplCopyWith(
    _$NexusEtapaImpl value,
    $Res Function(_$NexusEtapaImpl) then,
  ) = __$$NexusEtapaImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    @JsonKey(name: 'EtapaId') int etapaId,
    @JsonKey(name: 'EstructuraId') int estructuraId,
    @JsonKey(name: 'Posicion') int posicion,
    @JsonKey(name: 'Nombre') String nombre,
    @JsonKey(name: 'Evidencias') List<NexusTarea> evidencias,
    @JsonKey(name: 'EtapaExamenes') List<NexusEtapaExamen> etapaExamenes,
  });
}

/// @nodoc
class __$$NexusEtapaImplCopyWithImpl<$Res>
    extends _$NexusEtapaCopyWithImpl<$Res, _$NexusEtapaImpl>
    implements _$$NexusEtapaImplCopyWith<$Res> {
  __$$NexusEtapaImplCopyWithImpl(
    _$NexusEtapaImpl _value,
    $Res Function(_$NexusEtapaImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of NexusEtapa
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? etapaId = null,
    Object? estructuraId = null,
    Object? posicion = null,
    Object? nombre = null,
    Object? evidencias = null,
    Object? etapaExamenes = null,
  }) {
    return _then(
      _$NexusEtapaImpl(
        etapaId: null == etapaId
            ? _value.etapaId
            : etapaId // ignore: cast_nullable_to_non_nullable
                  as int,
        estructuraId: null == estructuraId
            ? _value.estructuraId
            : estructuraId // ignore: cast_nullable_to_non_nullable
                  as int,
        posicion: null == posicion
            ? _value.posicion
            : posicion // ignore: cast_nullable_to_non_nullable
                  as int,
        nombre: null == nombre
            ? _value.nombre
            : nombre // ignore: cast_nullable_to_non_nullable
                  as String,
        evidencias: null == evidencias
            ? _value._evidencias
            : evidencias // ignore: cast_nullable_to_non_nullable
                  as List<NexusTarea>,
        etapaExamenes: null == etapaExamenes
            ? _value._etapaExamenes
            : etapaExamenes // ignore: cast_nullable_to_non_nullable
                  as List<NexusEtapaExamen>,
      ),
    );
  }
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _$NexusEtapaImpl extends _NexusEtapa {
  const _$NexusEtapaImpl({
    @JsonKey(name: 'EtapaId') required this.etapaId,
    @JsonKey(name: 'EstructuraId') required this.estructuraId,
    @JsonKey(name: 'Posicion') required this.posicion,
    @JsonKey(name: 'Nombre') required this.nombre,
    @JsonKey(name: 'Evidencias') required final List<NexusTarea> evidencias,
    @JsonKey(name: 'EtapaExamenes')
    required final List<NexusEtapaExamen> etapaExamenes,
  }) : _evidencias = evidencias,
       _etapaExamenes = etapaExamenes,
       super._();

  factory _$NexusEtapaImpl.fromJson(Map<String, dynamic> json) =>
      _$$NexusEtapaImplFromJson(json);

  @override
  @JsonKey(name: 'EtapaId')
  final int etapaId;
  @override
  @JsonKey(name: 'EstructuraId')
  final int estructuraId;
  @override
  @JsonKey(name: 'Posicion')
  final int posicion;
  @override
  @JsonKey(name: 'Nombre')
  final String nombre;
  final List<NexusTarea> _evidencias;
  @override
  @JsonKey(name: 'Evidencias')
  List<NexusTarea> get evidencias {
    if (_evidencias is EqualUnmodifiableListView) return _evidencias;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_evidencias);
  }

  final List<NexusEtapaExamen> _etapaExamenes;
  @override
  @JsonKey(name: 'EtapaExamenes')
  List<NexusEtapaExamen> get etapaExamenes {
    if (_etapaExamenes is EqualUnmodifiableListView) return _etapaExamenes;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_etapaExamenes);
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NexusEtapaImpl &&
            (identical(other.etapaId, etapaId) || other.etapaId == etapaId) &&
            (identical(other.estructuraId, estructuraId) ||
                other.estructuraId == estructuraId) &&
            (identical(other.posicion, posicion) ||
                other.posicion == posicion) &&
            (identical(other.nombre, nombre) || other.nombre == nombre) &&
            const DeepCollectionEquality().equals(
              other._evidencias,
              _evidencias,
            ) &&
            const DeepCollectionEquality().equals(
              other._etapaExamenes,
              _etapaExamenes,
            ));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    etapaId,
    estructuraId,
    posicion,
    nombre,
    const DeepCollectionEquality().hash(_evidencias),
    const DeepCollectionEquality().hash(_etapaExamenes),
  );

  /// Create a copy of NexusEtapa
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$NexusEtapaImplCopyWith<_$NexusEtapaImpl> get copyWith =>
      __$$NexusEtapaImplCopyWithImpl<_$NexusEtapaImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$NexusEtapaImplToJson(this);
  }
}

abstract class _NexusEtapa extends NexusEtapa {
  const factory _NexusEtapa({
    @JsonKey(name: 'EtapaId') required final int etapaId,
    @JsonKey(name: 'EstructuraId') required final int estructuraId,
    @JsonKey(name: 'Posicion') required final int posicion,
    @JsonKey(name: 'Nombre') required final String nombre,
    @JsonKey(name: 'Evidencias') required final List<NexusTarea> evidencias,
    @JsonKey(name: 'EtapaExamenes')
    required final List<NexusEtapaExamen> etapaExamenes,
  }) = _$NexusEtapaImpl;
  const _NexusEtapa._() : super._();

  factory _NexusEtapa.fromJson(Map<String, dynamic> json) =
      _$NexusEtapaImpl.fromJson;

  @override
  @JsonKey(name: 'EtapaId')
  int get etapaId;
  @override
  @JsonKey(name: 'EstructuraId')
  int get estructuraId;
  @override
  @JsonKey(name: 'Posicion')
  int get posicion;
  @override
  @JsonKey(name: 'Nombre')
  String get nombre;
  @override
  @JsonKey(name: 'Evidencias')
  List<NexusTarea> get evidencias;
  @override
  @JsonKey(name: 'EtapaExamenes')
  List<NexusEtapaExamen> get etapaExamenes;

  /// Create a copy of NexusEtapa
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$NexusEtapaImplCopyWith<_$NexusEtapaImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

NexusEtapaExamen _$NexusEtapaExamenFromJson(Map<String, dynamic> json) {
  return _NexusEtapaExamen.fromJson(json);
}

/// @nodoc
mixin _$NexusEtapaExamen {
  @JsonKey(name: 'EtapaExamenId')
  int get etapaExamenId => throw _privateConstructorUsedError;
  @JsonKey(name: 'EtapaId')
  int get etapaId => throw _privateConstructorUsedError;
  @JsonKey(name: 'Examen')
  NexusExamen get examen => throw _privateConstructorUsedError;
  @JsonKey(name: 'Valor')
  double get valor => throw _privateConstructorUsedError;
  @JsonKey(name: 'Posicion')
  int get posicion => throw _privateConstructorUsedError;

  /// Serializes this NexusEtapaExamen to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of NexusEtapaExamen
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $NexusEtapaExamenCopyWith<NexusEtapaExamen> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $NexusEtapaExamenCopyWith<$Res> {
  factory $NexusEtapaExamenCopyWith(
    NexusEtapaExamen value,
    $Res Function(NexusEtapaExamen) then,
  ) = _$NexusEtapaExamenCopyWithImpl<$Res, NexusEtapaExamen>;
  @useResult
  $Res call({
    @JsonKey(name: 'EtapaExamenId') int etapaExamenId,
    @JsonKey(name: 'EtapaId') int etapaId,
    @JsonKey(name: 'Examen') NexusExamen examen,
    @JsonKey(name: 'Valor') double valor,
    @JsonKey(name: 'Posicion') int posicion,
  });

  $NexusExamenCopyWith<$Res> get examen;
}

/// @nodoc
class _$NexusEtapaExamenCopyWithImpl<$Res, $Val extends NexusEtapaExamen>
    implements $NexusEtapaExamenCopyWith<$Res> {
  _$NexusEtapaExamenCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of NexusEtapaExamen
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? etapaExamenId = null,
    Object? etapaId = null,
    Object? examen = null,
    Object? valor = null,
    Object? posicion = null,
  }) {
    return _then(
      _value.copyWith(
            etapaExamenId: null == etapaExamenId
                ? _value.etapaExamenId
                : etapaExamenId // ignore: cast_nullable_to_non_nullable
                      as int,
            etapaId: null == etapaId
                ? _value.etapaId
                : etapaId // ignore: cast_nullable_to_non_nullable
                      as int,
            examen: null == examen
                ? _value.examen
                : examen // ignore: cast_nullable_to_non_nullable
                      as NexusExamen,
            valor: null == valor
                ? _value.valor
                : valor // ignore: cast_nullable_to_non_nullable
                      as double,
            posicion: null == posicion
                ? _value.posicion
                : posicion // ignore: cast_nullable_to_non_nullable
                      as int,
          )
          as $Val,
    );
  }

  /// Create a copy of NexusEtapaExamen
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $NexusExamenCopyWith<$Res> get examen {
    return $NexusExamenCopyWith<$Res>(_value.examen, (value) {
      return _then(_value.copyWith(examen: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$NexusEtapaExamenImplCopyWith<$Res>
    implements $NexusEtapaExamenCopyWith<$Res> {
  factory _$$NexusEtapaExamenImplCopyWith(
    _$NexusEtapaExamenImpl value,
    $Res Function(_$NexusEtapaExamenImpl) then,
  ) = __$$NexusEtapaExamenImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    @JsonKey(name: 'EtapaExamenId') int etapaExamenId,
    @JsonKey(name: 'EtapaId') int etapaId,
    @JsonKey(name: 'Examen') NexusExamen examen,
    @JsonKey(name: 'Valor') double valor,
    @JsonKey(name: 'Posicion') int posicion,
  });

  @override
  $NexusExamenCopyWith<$Res> get examen;
}

/// @nodoc
class __$$NexusEtapaExamenImplCopyWithImpl<$Res>
    extends _$NexusEtapaExamenCopyWithImpl<$Res, _$NexusEtapaExamenImpl>
    implements _$$NexusEtapaExamenImplCopyWith<$Res> {
  __$$NexusEtapaExamenImplCopyWithImpl(
    _$NexusEtapaExamenImpl _value,
    $Res Function(_$NexusEtapaExamenImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of NexusEtapaExamen
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? etapaExamenId = null,
    Object? etapaId = null,
    Object? examen = null,
    Object? valor = null,
    Object? posicion = null,
  }) {
    return _then(
      _$NexusEtapaExamenImpl(
        etapaExamenId: null == etapaExamenId
            ? _value.etapaExamenId
            : etapaExamenId // ignore: cast_nullable_to_non_nullable
                  as int,
        etapaId: null == etapaId
            ? _value.etapaId
            : etapaId // ignore: cast_nullable_to_non_nullable
                  as int,
        examen: null == examen
            ? _value.examen
            : examen // ignore: cast_nullable_to_non_nullable
                  as NexusExamen,
        valor: null == valor
            ? _value.valor
            : valor // ignore: cast_nullable_to_non_nullable
                  as double,
        posicion: null == posicion
            ? _value.posicion
            : posicion // ignore: cast_nullable_to_non_nullable
                  as int,
      ),
    );
  }
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _$NexusEtapaExamenImpl extends _NexusEtapaExamen {
  const _$NexusEtapaExamenImpl({
    @JsonKey(name: 'EtapaExamenId') required this.etapaExamenId,
    @JsonKey(name: 'EtapaId') required this.etapaId,
    @JsonKey(name: 'Examen') required this.examen,
    @JsonKey(name: 'Valor') required this.valor,
    @JsonKey(name: 'Posicion') required this.posicion,
  }) : super._();

  factory _$NexusEtapaExamenImpl.fromJson(Map<String, dynamic> json) =>
      _$$NexusEtapaExamenImplFromJson(json);

  @override
  @JsonKey(name: 'EtapaExamenId')
  final int etapaExamenId;
  @override
  @JsonKey(name: 'EtapaId')
  final int etapaId;
  @override
  @JsonKey(name: 'Examen')
  final NexusExamen examen;
  @override
  @JsonKey(name: 'Valor')
  final double valor;
  @override
  @JsonKey(name: 'Posicion')
  final int posicion;

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NexusEtapaExamenImpl &&
            (identical(other.etapaExamenId, etapaExamenId) ||
                other.etapaExamenId == etapaExamenId) &&
            (identical(other.etapaId, etapaId) || other.etapaId == etapaId) &&
            (identical(other.examen, examen) || other.examen == examen) &&
            (identical(other.valor, valor) || other.valor == valor) &&
            (identical(other.posicion, posicion) ||
                other.posicion == posicion));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode =>
      Object.hash(runtimeType, etapaExamenId, etapaId, examen, valor, posicion);

  /// Create a copy of NexusEtapaExamen
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$NexusEtapaExamenImplCopyWith<_$NexusEtapaExamenImpl> get copyWith =>
      __$$NexusEtapaExamenImplCopyWithImpl<_$NexusEtapaExamenImpl>(
        this,
        _$identity,
      );

  @override
  Map<String, dynamic> toJson() {
    return _$$NexusEtapaExamenImplToJson(this);
  }
}

abstract class _NexusEtapaExamen extends NexusEtapaExamen {
  const factory _NexusEtapaExamen({
    @JsonKey(name: 'EtapaExamenId') required final int etapaExamenId,
    @JsonKey(name: 'EtapaId') required final int etapaId,
    @JsonKey(name: 'Examen') required final NexusExamen examen,
    @JsonKey(name: 'Valor') required final double valor,
    @JsonKey(name: 'Posicion') required final int posicion,
  }) = _$NexusEtapaExamenImpl;
  const _NexusEtapaExamen._() : super._();

  factory _NexusEtapaExamen.fromJson(Map<String, dynamic> json) =
      _$NexusEtapaExamenImpl.fromJson;

  @override
  @JsonKey(name: 'EtapaExamenId')
  int get etapaExamenId;
  @override
  @JsonKey(name: 'EtapaId')
  int get etapaId;
  @override
  @JsonKey(name: 'Examen')
  NexusExamen get examen;
  @override
  @JsonKey(name: 'Valor')
  double get valor;
  @override
  @JsonKey(name: 'Posicion')
  int get posicion;

  /// Create a copy of NexusEtapaExamen
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$NexusEtapaExamenImplCopyWith<_$NexusEtapaExamenImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

NexusExamen _$NexusExamenFromJson(Map<String, dynamic> json) {
  return _NexusExamen.fromJson(json);
}

/// @nodoc
mixin _$NexusExamen {
  @JsonKey(name: 'ExamenId')
  int get examenId => throw _privateConstructorUsedError;
  @JsonKey(name: 'Nombre')
  String get nombre => throw _privateConstructorUsedError;
  @JsonKey(name: 'FechaInicio')
  DateTime get fechaInicio => throw _privateConstructorUsedError;
  @JsonKey(name: 'FechaFin')
  DateTime get fechaFin => throw _privateConstructorUsedError;

  /// Serializes this NexusExamen to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of NexusExamen
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $NexusExamenCopyWith<NexusExamen> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $NexusExamenCopyWith<$Res> {
  factory $NexusExamenCopyWith(
    NexusExamen value,
    $Res Function(NexusExamen) then,
  ) = _$NexusExamenCopyWithImpl<$Res, NexusExamen>;
  @useResult
  $Res call({
    @JsonKey(name: 'ExamenId') int examenId,
    @JsonKey(name: 'Nombre') String nombre,
    @JsonKey(name: 'FechaInicio') DateTime fechaInicio,
    @JsonKey(name: 'FechaFin') DateTime fechaFin,
  });
}

/// @nodoc
class _$NexusExamenCopyWithImpl<$Res, $Val extends NexusExamen>
    implements $NexusExamenCopyWith<$Res> {
  _$NexusExamenCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of NexusExamen
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? examenId = null,
    Object? nombre = null,
    Object? fechaInicio = null,
    Object? fechaFin = null,
  }) {
    return _then(
      _value.copyWith(
            examenId: null == examenId
                ? _value.examenId
                : examenId // ignore: cast_nullable_to_non_nullable
                      as int,
            nombre: null == nombre
                ? _value.nombre
                : nombre // ignore: cast_nullable_to_non_nullable
                      as String,
            fechaInicio: null == fechaInicio
                ? _value.fechaInicio
                : fechaInicio // ignore: cast_nullable_to_non_nullable
                      as DateTime,
            fechaFin: null == fechaFin
                ? _value.fechaFin
                : fechaFin // ignore: cast_nullable_to_non_nullable
                      as DateTime,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$NexusExamenImplCopyWith<$Res>
    implements $NexusExamenCopyWith<$Res> {
  factory _$$NexusExamenImplCopyWith(
    _$NexusExamenImpl value,
    $Res Function(_$NexusExamenImpl) then,
  ) = __$$NexusExamenImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    @JsonKey(name: 'ExamenId') int examenId,
    @JsonKey(name: 'Nombre') String nombre,
    @JsonKey(name: 'FechaInicio') DateTime fechaInicio,
    @JsonKey(name: 'FechaFin') DateTime fechaFin,
  });
}

/// @nodoc
class __$$NexusExamenImplCopyWithImpl<$Res>
    extends _$NexusExamenCopyWithImpl<$Res, _$NexusExamenImpl>
    implements _$$NexusExamenImplCopyWith<$Res> {
  __$$NexusExamenImplCopyWithImpl(
    _$NexusExamenImpl _value,
    $Res Function(_$NexusExamenImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of NexusExamen
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? examenId = null,
    Object? nombre = null,
    Object? fechaInicio = null,
    Object? fechaFin = null,
  }) {
    return _then(
      _$NexusExamenImpl(
        examenId: null == examenId
            ? _value.examenId
            : examenId // ignore: cast_nullable_to_non_nullable
                  as int,
        nombre: null == nombre
            ? _value.nombre
            : nombre // ignore: cast_nullable_to_non_nullable
                  as String,
        fechaInicio: null == fechaInicio
            ? _value.fechaInicio
            : fechaInicio // ignore: cast_nullable_to_non_nullable
                  as DateTime,
        fechaFin: null == fechaFin
            ? _value.fechaFin
            : fechaFin // ignore: cast_nullable_to_non_nullable
                  as DateTime,
      ),
    );
  }
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _$NexusExamenImpl extends _NexusExamen {
  const _$NexusExamenImpl({
    @JsonKey(name: 'ExamenId') required this.examenId,
    @JsonKey(name: 'Nombre') required this.nombre,
    @JsonKey(name: 'FechaInicio') required this.fechaInicio,
    @JsonKey(name: 'FechaFin') required this.fechaFin,
  }) : super._();

  factory _$NexusExamenImpl.fromJson(Map<String, dynamic> json) =>
      _$$NexusExamenImplFromJson(json);

  @override
  @JsonKey(name: 'ExamenId')
  final int examenId;
  @override
  @JsonKey(name: 'Nombre')
  final String nombre;
  @override
  @JsonKey(name: 'FechaInicio')
  final DateTime fechaInicio;
  @override
  @JsonKey(name: 'FechaFin')
  final DateTime fechaFin;

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NexusExamenImpl &&
            (identical(other.examenId, examenId) ||
                other.examenId == examenId) &&
            (identical(other.nombre, nombre) || other.nombre == nombre) &&
            (identical(other.fechaInicio, fechaInicio) ||
                other.fechaInicio == fechaInicio) &&
            (identical(other.fechaFin, fechaFin) ||
                other.fechaFin == fechaFin));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode =>
      Object.hash(runtimeType, examenId, nombre, fechaInicio, fechaFin);

  /// Create a copy of NexusExamen
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$NexusExamenImplCopyWith<_$NexusExamenImpl> get copyWith =>
      __$$NexusExamenImplCopyWithImpl<_$NexusExamenImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$NexusExamenImplToJson(this);
  }
}

abstract class _NexusExamen extends NexusExamen {
  const factory _NexusExamen({
    @JsonKey(name: 'ExamenId') required final int examenId,
    @JsonKey(name: 'Nombre') required final String nombre,
    @JsonKey(name: 'FechaInicio') required final DateTime fechaInicio,
    @JsonKey(name: 'FechaFin') required final DateTime fechaFin,
  }) = _$NexusExamenImpl;
  const _NexusExamen._() : super._();

  factory _NexusExamen.fromJson(Map<String, dynamic> json) =
      _$NexusExamenImpl.fromJson;

  @override
  @JsonKey(name: 'ExamenId')
  int get examenId;
  @override
  @JsonKey(name: 'Nombre')
  String get nombre;
  @override
  @JsonKey(name: 'FechaInicio')
  DateTime get fechaInicio;
  @override
  @JsonKey(name: 'FechaFin')
  DateTime get fechaFin;

  /// Create a copy of NexusExamen
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$NexusExamenImplCopyWith<_$NexusExamenImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
