// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'kardex_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

Oportunidad _$OportunidadFromJson(Map<String, dynamic> json) {
  return _Oportunidad.fromJson(json);
}

/// @nodoc
mixin _$Oportunidad {
  int get numero => throw _privateConstructorUsedError;
  @JsonKey(name: 'calificacion')
  int? get value => throw _privateConstructorUsedError;

  /// Serializes this Oportunidad to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Oportunidad
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $OportunidadCopyWith<Oportunidad> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $OportunidadCopyWith<$Res> {
  factory $OportunidadCopyWith(
    Oportunidad value,
    $Res Function(Oportunidad) then,
  ) = _$OportunidadCopyWithImpl<$Res, Oportunidad>;
  @useResult
  $Res call({int numero, @JsonKey(name: 'calificacion') int? value});
}

/// @nodoc
class _$OportunidadCopyWithImpl<$Res, $Val extends Oportunidad>
    implements $OportunidadCopyWith<$Res> {
  _$OportunidadCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Oportunidad
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? numero = null, Object? value = freezed}) {
    return _then(
      _value.copyWith(
            numero: null == numero
                ? _value.numero
                : numero // ignore: cast_nullable_to_non_nullable
                      as int,
            value: freezed == value
                ? _value.value
                : value // ignore: cast_nullable_to_non_nullable
                      as int?,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$OportunidadImplCopyWith<$Res>
    implements $OportunidadCopyWith<$Res> {
  factory _$$OportunidadImplCopyWith(
    _$OportunidadImpl value,
    $Res Function(_$OportunidadImpl) then,
  ) = __$$OportunidadImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({int numero, @JsonKey(name: 'calificacion') int? value});
}

/// @nodoc
class __$$OportunidadImplCopyWithImpl<$Res>
    extends _$OportunidadCopyWithImpl<$Res, _$OportunidadImpl>
    implements _$$OportunidadImplCopyWith<$Res> {
  __$$OportunidadImplCopyWithImpl(
    _$OportunidadImpl _value,
    $Res Function(_$OportunidadImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of Oportunidad
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? numero = null, Object? value = freezed}) {
    return _then(
      _$OportunidadImpl(
        numero: null == numero
            ? _value.numero
            : numero // ignore: cast_nullable_to_non_nullable
                  as int,
        value: freezed == value
            ? _value.value
            : value // ignore: cast_nullable_to_non_nullable
                  as int?,
      ),
    );
  }
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _$OportunidadImpl extends _Oportunidad {
  const _$OportunidadImpl({
    required this.numero,
    @JsonKey(name: 'calificacion') this.value,
  }) : super._();

  factory _$OportunidadImpl.fromJson(Map<String, dynamic> json) =>
      _$$OportunidadImplFromJson(json);

  @override
  final int numero;
  @override
  @JsonKey(name: 'calificacion')
  final int? value;

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$OportunidadImpl &&
            (identical(other.numero, numero) || other.numero == numero) &&
            (identical(other.value, value) || other.value == value));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, numero, value);

  /// Create a copy of Oportunidad
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$OportunidadImplCopyWith<_$OportunidadImpl> get copyWith =>
      __$$OportunidadImplCopyWithImpl<_$OportunidadImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$OportunidadImplToJson(this);
  }
}

abstract class _Oportunidad extends Oportunidad {
  const factory _Oportunidad({
    required final int numero,
    @JsonKey(name: 'calificacion') final int? value,
  }) = _$OportunidadImpl;
  const _Oportunidad._() : super._();

  factory _Oportunidad.fromJson(Map<String, dynamic> json) =
      _$OportunidadImpl.fromJson;

  @override
  int get numero;
  @override
  @JsonKey(name: 'calificacion')
  int? get value;

  /// Create a copy of Oportunidad
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$OportunidadImplCopyWith<_$OportunidadImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Materia _$MateriaFromJson(Map<String, dynamic> json) {
  return _Materia.fromJson(json);
}

/// @nodoc
mixin _$Materia {
  int get semestre => throw _privateConstructorUsedError;
  int get modulo => throw _privateConstructorUsedError;
  String get clave => throw _privateConstructorUsedError;
  String get nombre => throw _privateConstructorUsedError;
  List<Oportunidad> get oportunidades => throw _privateConstructorUsedError;
  int? get laboratorios => throw _privateConstructorUsedError;

  /// Serializes this Materia to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Materia
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $MateriaCopyWith<Materia> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $MateriaCopyWith<$Res> {
  factory $MateriaCopyWith(Materia value, $Res Function(Materia) then) =
      _$MateriaCopyWithImpl<$Res, Materia>;
  @useResult
  $Res call({
    int semestre,
    int modulo,
    String clave,
    String nombre,
    List<Oportunidad> oportunidades,
    int? laboratorios,
  });
}

/// @nodoc
class _$MateriaCopyWithImpl<$Res, $Val extends Materia>
    implements $MateriaCopyWith<$Res> {
  _$MateriaCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Materia
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? semestre = null,
    Object? modulo = null,
    Object? clave = null,
    Object? nombre = null,
    Object? oportunidades = null,
    Object? laboratorios = freezed,
  }) {
    return _then(
      _value.copyWith(
            semestre: null == semestre
                ? _value.semestre
                : semestre // ignore: cast_nullable_to_non_nullable
                      as int,
            modulo: null == modulo
                ? _value.modulo
                : modulo // ignore: cast_nullable_to_non_nullable
                      as int,
            clave: null == clave
                ? _value.clave
                : clave // ignore: cast_nullable_to_non_nullable
                      as String,
            nombre: null == nombre
                ? _value.nombre
                : nombre // ignore: cast_nullable_to_non_nullable
                      as String,
            oportunidades: null == oportunidades
                ? _value.oportunidades
                : oportunidades // ignore: cast_nullable_to_non_nullable
                      as List<Oportunidad>,
            laboratorios: freezed == laboratorios
                ? _value.laboratorios
                : laboratorios // ignore: cast_nullable_to_non_nullable
                      as int?,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$MateriaImplCopyWith<$Res> implements $MateriaCopyWith<$Res> {
  factory _$$MateriaImplCopyWith(
    _$MateriaImpl value,
    $Res Function(_$MateriaImpl) then,
  ) = __$$MateriaImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    int semestre,
    int modulo,
    String clave,
    String nombre,
    List<Oportunidad> oportunidades,
    int? laboratorios,
  });
}

/// @nodoc
class __$$MateriaImplCopyWithImpl<$Res>
    extends _$MateriaCopyWithImpl<$Res, _$MateriaImpl>
    implements _$$MateriaImplCopyWith<$Res> {
  __$$MateriaImplCopyWithImpl(
    _$MateriaImpl _value,
    $Res Function(_$MateriaImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of Materia
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? semestre = null,
    Object? modulo = null,
    Object? clave = null,
    Object? nombre = null,
    Object? oportunidades = null,
    Object? laboratorios = freezed,
  }) {
    return _then(
      _$MateriaImpl(
        semestre: null == semestre
            ? _value.semestre
            : semestre // ignore: cast_nullable_to_non_nullable
                  as int,
        modulo: null == modulo
            ? _value.modulo
            : modulo // ignore: cast_nullable_to_non_nullable
                  as int,
        clave: null == clave
            ? _value.clave
            : clave // ignore: cast_nullable_to_non_nullable
                  as String,
        nombre: null == nombre
            ? _value.nombre
            : nombre // ignore: cast_nullable_to_non_nullable
                  as String,
        oportunidades: null == oportunidades
            ? _value._oportunidades
            : oportunidades // ignore: cast_nullable_to_non_nullable
                  as List<Oportunidad>,
        laboratorios: freezed == laboratorios
            ? _value.laboratorios
            : laboratorios // ignore: cast_nullable_to_non_nullable
                  as int?,
      ),
    );
  }
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _$MateriaImpl extends _Materia {
  const _$MateriaImpl({
    required this.semestre,
    required this.modulo,
    required this.clave,
    required this.nombre,
    required final List<Oportunidad> oportunidades,
    this.laboratorios,
  }) : _oportunidades = oportunidades,
       super._();

  factory _$MateriaImpl.fromJson(Map<String, dynamic> json) =>
      _$$MateriaImplFromJson(json);

  @override
  final int semestre;
  @override
  final int modulo;
  @override
  final String clave;
  @override
  final String nombre;
  final List<Oportunidad> _oportunidades;
  @override
  List<Oportunidad> get oportunidades {
    if (_oportunidades is EqualUnmodifiableListView) return _oportunidades;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_oportunidades);
  }

  @override
  final int? laboratorios;

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$MateriaImpl &&
            (identical(other.semestre, semestre) ||
                other.semestre == semestre) &&
            (identical(other.modulo, modulo) || other.modulo == modulo) &&
            (identical(other.clave, clave) || other.clave == clave) &&
            (identical(other.nombre, nombre) || other.nombre == nombre) &&
            const DeepCollectionEquality().equals(
              other._oportunidades,
              _oportunidades,
            ) &&
            (identical(other.laboratorios, laboratorios) ||
                other.laboratorios == laboratorios));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    semestre,
    modulo,
    clave,
    nombre,
    const DeepCollectionEquality().hash(_oportunidades),
    laboratorios,
  );

  /// Create a copy of Materia
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$MateriaImplCopyWith<_$MateriaImpl> get copyWith =>
      __$$MateriaImplCopyWithImpl<_$MateriaImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$MateriaImplToJson(this);
  }
}

abstract class _Materia extends Materia {
  const factory _Materia({
    required final int semestre,
    required final int modulo,
    required final String clave,
    required final String nombre,
    required final List<Oportunidad> oportunidades,
    final int? laboratorios,
  }) = _$MateriaImpl;
  const _Materia._() : super._();

  factory _Materia.fromJson(Map<String, dynamic> json) = _$MateriaImpl.fromJson;

  @override
  int get semestre;
  @override
  int get modulo;
  @override
  String get clave;
  @override
  String get nombre;
  @override
  List<Oportunidad> get oportunidades;
  @override
  int? get laboratorios;

  /// Create a copy of Materia
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$MateriaImplCopyWith<_$MateriaImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

DatosAlumno _$DatosAlumnoFromJson(Map<String, dynamic> json) {
  return _DatosAlumno.fromJson(json);
}

/// @nodoc
mixin _$DatosAlumno {
  String get nombre => throw _privateConstructorUsedError;
  String get carrera => throw _privateConstructorUsedError;
  String get planEstudio => throw _privateConstructorUsedError;

  /// Serializes this DatosAlumno to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of DatosAlumno
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $DatosAlumnoCopyWith<DatosAlumno> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $DatosAlumnoCopyWith<$Res> {
  factory $DatosAlumnoCopyWith(
    DatosAlumno value,
    $Res Function(DatosAlumno) then,
  ) = _$DatosAlumnoCopyWithImpl<$Res, DatosAlumno>;
  @useResult
  $Res call({String nombre, String carrera, String planEstudio});
}

/// @nodoc
class _$DatosAlumnoCopyWithImpl<$Res, $Val extends DatosAlumno>
    implements $DatosAlumnoCopyWith<$Res> {
  _$DatosAlumnoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of DatosAlumno
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? nombre = null,
    Object? carrera = null,
    Object? planEstudio = null,
  }) {
    return _then(
      _value.copyWith(
            nombre: null == nombre
                ? _value.nombre
                : nombre // ignore: cast_nullable_to_non_nullable
                      as String,
            carrera: null == carrera
                ? _value.carrera
                : carrera // ignore: cast_nullable_to_non_nullable
                      as String,
            planEstudio: null == planEstudio
                ? _value.planEstudio
                : planEstudio // ignore: cast_nullable_to_non_nullable
                      as String,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$DatosAlumnoImplCopyWith<$Res>
    implements $DatosAlumnoCopyWith<$Res> {
  factory _$$DatosAlumnoImplCopyWith(
    _$DatosAlumnoImpl value,
    $Res Function(_$DatosAlumnoImpl) then,
  ) = __$$DatosAlumnoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String nombre, String carrera, String planEstudio});
}

/// @nodoc
class __$$DatosAlumnoImplCopyWithImpl<$Res>
    extends _$DatosAlumnoCopyWithImpl<$Res, _$DatosAlumnoImpl>
    implements _$$DatosAlumnoImplCopyWith<$Res> {
  __$$DatosAlumnoImplCopyWithImpl(
    _$DatosAlumnoImpl _value,
    $Res Function(_$DatosAlumnoImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of DatosAlumno
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? nombre = null,
    Object? carrera = null,
    Object? planEstudio = null,
  }) {
    return _then(
      _$DatosAlumnoImpl(
        nombre: null == nombre
            ? _value.nombre
            : nombre // ignore: cast_nullable_to_non_nullable
                  as String,
        carrera: null == carrera
            ? _value.carrera
            : carrera // ignore: cast_nullable_to_non_nullable
                  as String,
        planEstudio: null == planEstudio
            ? _value.planEstudio
            : planEstudio // ignore: cast_nullable_to_non_nullable
                  as String,
      ),
    );
  }
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _$DatosAlumnoImpl extends _DatosAlumno {
  const _$DatosAlumnoImpl({
    required this.nombre,
    required this.carrera,
    required this.planEstudio,
  }) : super._();

  factory _$DatosAlumnoImpl.fromJson(Map<String, dynamic> json) =>
      _$$DatosAlumnoImplFromJson(json);

  @override
  final String nombre;
  @override
  final String carrera;
  @override
  final String planEstudio;

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DatosAlumnoImpl &&
            (identical(other.nombre, nombre) || other.nombre == nombre) &&
            (identical(other.carrera, carrera) || other.carrera == carrera) &&
            (identical(other.planEstudio, planEstudio) ||
                other.planEstudio == planEstudio));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, nombre, carrera, planEstudio);

  /// Create a copy of DatosAlumno
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$DatosAlumnoImplCopyWith<_$DatosAlumnoImpl> get copyWith =>
      __$$DatosAlumnoImplCopyWithImpl<_$DatosAlumnoImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$DatosAlumnoImplToJson(this);
  }
}

abstract class _DatosAlumno extends DatosAlumno {
  const factory _DatosAlumno({
    required final String nombre,
    required final String carrera,
    required final String planEstudio,
  }) = _$DatosAlumnoImpl;
  const _DatosAlumno._() : super._();

  factory _DatosAlumno.fromJson(Map<String, dynamic> json) =
      _$DatosAlumnoImpl.fromJson;

  @override
  String get nombre;
  @override
  String get carrera;
  @override
  String get planEstudio;

  /// Create a copy of DatosAlumno
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$DatosAlumnoImplCopyWith<_$DatosAlumnoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Kardex _$KardexFromJson(Map<String, dynamic> json) {
  return _Kardex.fromJson(json);
}

/// @nodoc
mixin _$Kardex {
  DatosAlumno get alumno => throw _privateConstructorUsedError;
  List<Materia> get materias => throw _privateConstructorUsedError;

  /// Serializes this Kardex to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Kardex
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $KardexCopyWith<Kardex> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $KardexCopyWith<$Res> {
  factory $KardexCopyWith(Kardex value, $Res Function(Kardex) then) =
      _$KardexCopyWithImpl<$Res, Kardex>;
  @useResult
  $Res call({DatosAlumno alumno, List<Materia> materias});

  $DatosAlumnoCopyWith<$Res> get alumno;
}

/// @nodoc
class _$KardexCopyWithImpl<$Res, $Val extends Kardex>
    implements $KardexCopyWith<$Res> {
  _$KardexCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Kardex
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? alumno = null, Object? materias = null}) {
    return _then(
      _value.copyWith(
            alumno: null == alumno
                ? _value.alumno
                : alumno // ignore: cast_nullable_to_non_nullable
                      as DatosAlumno,
            materias: null == materias
                ? _value.materias
                : materias // ignore: cast_nullable_to_non_nullable
                      as List<Materia>,
          )
          as $Val,
    );
  }

  /// Create a copy of Kardex
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $DatosAlumnoCopyWith<$Res> get alumno {
    return $DatosAlumnoCopyWith<$Res>(_value.alumno, (value) {
      return _then(_value.copyWith(alumno: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$KardexImplCopyWith<$Res> implements $KardexCopyWith<$Res> {
  factory _$$KardexImplCopyWith(
    _$KardexImpl value,
    $Res Function(_$KardexImpl) then,
  ) = __$$KardexImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({DatosAlumno alumno, List<Materia> materias});

  @override
  $DatosAlumnoCopyWith<$Res> get alumno;
}

/// @nodoc
class __$$KardexImplCopyWithImpl<$Res>
    extends _$KardexCopyWithImpl<$Res, _$KardexImpl>
    implements _$$KardexImplCopyWith<$Res> {
  __$$KardexImplCopyWithImpl(
    _$KardexImpl _value,
    $Res Function(_$KardexImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of Kardex
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? alumno = null, Object? materias = null}) {
    return _then(
      _$KardexImpl(
        alumno: null == alumno
            ? _value.alumno
            : alumno // ignore: cast_nullable_to_non_nullable
                  as DatosAlumno,
        materias: null == materias
            ? _value._materias
            : materias // ignore: cast_nullable_to_non_nullable
                  as List<Materia>,
      ),
    );
  }
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _$KardexImpl extends _Kardex {
  const _$KardexImpl({
    required this.alumno,
    required final List<Materia> materias,
  }) : _materias = materias,
       super._();

  factory _$KardexImpl.fromJson(Map<String, dynamic> json) =>
      _$$KardexImplFromJson(json);

  @override
  final DatosAlumno alumno;
  final List<Materia> _materias;
  @override
  List<Materia> get materias {
    if (_materias is EqualUnmodifiableListView) return _materias;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_materias);
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$KardexImpl &&
            (identical(other.alumno, alumno) || other.alumno == alumno) &&
            const DeepCollectionEquality().equals(other._materias, _materias));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    alumno,
    const DeepCollectionEquality().hash(_materias),
  );

  /// Create a copy of Kardex
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$KardexImplCopyWith<_$KardexImpl> get copyWith =>
      __$$KardexImplCopyWithImpl<_$KardexImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$KardexImplToJson(this);
  }
}

abstract class _Kardex extends Kardex {
  const factory _Kardex({
    required final DatosAlumno alumno,
    required final List<Materia> materias,
  }) = _$KardexImpl;
  const _Kardex._() : super._();

  factory _Kardex.fromJson(Map<String, dynamic> json) = _$KardexImpl.fromJson;

  @override
  DatosAlumno get alumno;
  @override
  List<Materia> get materias;

  /// Create a copy of Kardex
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$KardexImplCopyWith<_$KardexImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
