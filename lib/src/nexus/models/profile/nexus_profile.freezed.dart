// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'nexus_profile.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

NexusPersona _$NexusPersonaFromJson(Map<String, dynamic> json) {
  return _NexusPersona.fromJson(json);
}

/// @nodoc
mixin _$NexusPersona {
  @JsonKey(name: 'PersonaId')
  int get personaId => throw _privateConstructorUsedError;
  @JsonKey(name: 'Nombre')
  String get nombre => throw _privateConstructorUsedError;
  @JsonKey(name: 'ApellidoPaterno')
  String get apellidoPaterno => throw _privateConstructorUsedError;
  @JsonKey(name: 'ApellidoMaterno')
  String get apellidoMaterno => throw _privateConstructorUsedError;
  @JsonKey(name: 'Cuentas')
  List<NexusCuenta> get cuentas => throw _privateConstructorUsedError;

  /// Serializes this NexusPersona to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of NexusPersona
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $NexusPersonaCopyWith<NexusPersona> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $NexusPersonaCopyWith<$Res> {
  factory $NexusPersonaCopyWith(
    NexusPersona value,
    $Res Function(NexusPersona) then,
  ) = _$NexusPersonaCopyWithImpl<$Res, NexusPersona>;
  @useResult
  $Res call({
    @JsonKey(name: 'PersonaId') int personaId,
    @JsonKey(name: 'Nombre') String nombre,
    @JsonKey(name: 'ApellidoPaterno') String apellidoPaterno,
    @JsonKey(name: 'ApellidoMaterno') String apellidoMaterno,
    @JsonKey(name: 'Cuentas') List<NexusCuenta> cuentas,
  });
}

/// @nodoc
class _$NexusPersonaCopyWithImpl<$Res, $Val extends NexusPersona>
    implements $NexusPersonaCopyWith<$Res> {
  _$NexusPersonaCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of NexusPersona
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? personaId = null,
    Object? nombre = null,
    Object? apellidoPaterno = null,
    Object? apellidoMaterno = null,
    Object? cuentas = null,
  }) {
    return _then(
      _value.copyWith(
            personaId: null == personaId
                ? _value.personaId
                : personaId // ignore: cast_nullable_to_non_nullable
                      as int,
            nombre: null == nombre
                ? _value.nombre
                : nombre // ignore: cast_nullable_to_non_nullable
                      as String,
            apellidoPaterno: null == apellidoPaterno
                ? _value.apellidoPaterno
                : apellidoPaterno // ignore: cast_nullable_to_non_nullable
                      as String,
            apellidoMaterno: null == apellidoMaterno
                ? _value.apellidoMaterno
                : apellidoMaterno // ignore: cast_nullable_to_non_nullable
                      as String,
            cuentas: null == cuentas
                ? _value.cuentas
                : cuentas // ignore: cast_nullable_to_non_nullable
                      as List<NexusCuenta>,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$NexusPersonaImplCopyWith<$Res>
    implements $NexusPersonaCopyWith<$Res> {
  factory _$$NexusPersonaImplCopyWith(
    _$NexusPersonaImpl value,
    $Res Function(_$NexusPersonaImpl) then,
  ) = __$$NexusPersonaImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    @JsonKey(name: 'PersonaId') int personaId,
    @JsonKey(name: 'Nombre') String nombre,
    @JsonKey(name: 'ApellidoPaterno') String apellidoPaterno,
    @JsonKey(name: 'ApellidoMaterno') String apellidoMaterno,
    @JsonKey(name: 'Cuentas') List<NexusCuenta> cuentas,
  });
}

/// @nodoc
class __$$NexusPersonaImplCopyWithImpl<$Res>
    extends _$NexusPersonaCopyWithImpl<$Res, _$NexusPersonaImpl>
    implements _$$NexusPersonaImplCopyWith<$Res> {
  __$$NexusPersonaImplCopyWithImpl(
    _$NexusPersonaImpl _value,
    $Res Function(_$NexusPersonaImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of NexusPersona
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? personaId = null,
    Object? nombre = null,
    Object? apellidoPaterno = null,
    Object? apellidoMaterno = null,
    Object? cuentas = null,
  }) {
    return _then(
      _$NexusPersonaImpl(
        personaId: null == personaId
            ? _value.personaId
            : personaId // ignore: cast_nullable_to_non_nullable
                  as int,
        nombre: null == nombre
            ? _value.nombre
            : nombre // ignore: cast_nullable_to_non_nullable
                  as String,
        apellidoPaterno: null == apellidoPaterno
            ? _value.apellidoPaterno
            : apellidoPaterno // ignore: cast_nullable_to_non_nullable
                  as String,
        apellidoMaterno: null == apellidoMaterno
            ? _value.apellidoMaterno
            : apellidoMaterno // ignore: cast_nullable_to_non_nullable
                  as String,
        cuentas: null == cuentas
            ? _value._cuentas
            : cuentas // ignore: cast_nullable_to_non_nullable
                  as List<NexusCuenta>,
      ),
    );
  }
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _$NexusPersonaImpl extends _NexusPersona {
  const _$NexusPersonaImpl({
    @JsonKey(name: 'PersonaId') required this.personaId,
    @JsonKey(name: 'Nombre') required this.nombre,
    @JsonKey(name: 'ApellidoPaterno') required this.apellidoPaterno,
    @JsonKey(name: 'ApellidoMaterno') required this.apellidoMaterno,
    @JsonKey(name: 'Cuentas') required final List<NexusCuenta> cuentas,
  }) : _cuentas = cuentas,
       super._();

  factory _$NexusPersonaImpl.fromJson(Map<String, dynamic> json) =>
      _$$NexusPersonaImplFromJson(json);

  @override
  @JsonKey(name: 'PersonaId')
  final int personaId;
  @override
  @JsonKey(name: 'Nombre')
  final String nombre;
  @override
  @JsonKey(name: 'ApellidoPaterno')
  final String apellidoPaterno;
  @override
  @JsonKey(name: 'ApellidoMaterno')
  final String apellidoMaterno;
  final List<NexusCuenta> _cuentas;
  @override
  @JsonKey(name: 'Cuentas')
  List<NexusCuenta> get cuentas {
    if (_cuentas is EqualUnmodifiableListView) return _cuentas;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_cuentas);
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NexusPersonaImpl &&
            (identical(other.personaId, personaId) ||
                other.personaId == personaId) &&
            (identical(other.nombre, nombre) || other.nombre == nombre) &&
            (identical(other.apellidoPaterno, apellidoPaterno) ||
                other.apellidoPaterno == apellidoPaterno) &&
            (identical(other.apellidoMaterno, apellidoMaterno) ||
                other.apellidoMaterno == apellidoMaterno) &&
            const DeepCollectionEquality().equals(other._cuentas, _cuentas));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    personaId,
    nombre,
    apellidoPaterno,
    apellidoMaterno,
    const DeepCollectionEquality().hash(_cuentas),
  );

  /// Create a copy of NexusPersona
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$NexusPersonaImplCopyWith<_$NexusPersonaImpl> get copyWith =>
      __$$NexusPersonaImplCopyWithImpl<_$NexusPersonaImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$NexusPersonaImplToJson(this);
  }
}

abstract class _NexusPersona extends NexusPersona {
  const factory _NexusPersona({
    @JsonKey(name: 'PersonaId') required final int personaId,
    @JsonKey(name: 'Nombre') required final String nombre,
    @JsonKey(name: 'ApellidoPaterno') required final String apellidoPaterno,
    @JsonKey(name: 'ApellidoMaterno') required final String apellidoMaterno,
    @JsonKey(name: 'Cuentas') required final List<NexusCuenta> cuentas,
  }) = _$NexusPersonaImpl;
  const _NexusPersona._() : super._();

  factory _NexusPersona.fromJson(Map<String, dynamic> json) =
      _$NexusPersonaImpl.fromJson;

  @override
  @JsonKey(name: 'PersonaId')
  int get personaId;
  @override
  @JsonKey(name: 'Nombre')
  String get nombre;
  @override
  @JsonKey(name: 'ApellidoPaterno')
  String get apellidoPaterno;
  @override
  @JsonKey(name: 'ApellidoMaterno')
  String get apellidoMaterno;
  @override
  @JsonKey(name: 'Cuentas')
  List<NexusCuenta> get cuentas;

  /// Create a copy of NexusPersona
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$NexusPersonaImplCopyWith<_$NexusPersonaImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

NexusCuenta _$NexusCuentaFromJson(Map<String, dynamic> json) {
  return _NexusCuenta.fromJson(json);
}

/// @nodoc
mixin _$NexusCuenta {
  @JsonKey(name: 'NombreUsuario')
  String get nombreUsuario => throw _privateConstructorUsedError;
  @JsonKey(name: 'CorreoUniversitario')
  String get correoUniversitario => throw _privateConstructorUsedError;
  @JsonKey(name: 'AreasAcademicas')
  List<NexusAreaAcademicaRel> get areasAcademicas =>
      throw _privateConstructorUsedError;

  /// Serializes this NexusCuenta to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of NexusCuenta
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $NexusCuentaCopyWith<NexusCuenta> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $NexusCuentaCopyWith<$Res> {
  factory $NexusCuentaCopyWith(
    NexusCuenta value,
    $Res Function(NexusCuenta) then,
  ) = _$NexusCuentaCopyWithImpl<$Res, NexusCuenta>;
  @useResult
  $Res call({
    @JsonKey(name: 'NombreUsuario') String nombreUsuario,
    @JsonKey(name: 'CorreoUniversitario') String correoUniversitario,
    @JsonKey(name: 'AreasAcademicas')
    List<NexusAreaAcademicaRel> areasAcademicas,
  });
}

/// @nodoc
class _$NexusCuentaCopyWithImpl<$Res, $Val extends NexusCuenta>
    implements $NexusCuentaCopyWith<$Res> {
  _$NexusCuentaCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of NexusCuenta
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? nombreUsuario = null,
    Object? correoUniversitario = null,
    Object? areasAcademicas = null,
  }) {
    return _then(
      _value.copyWith(
            nombreUsuario: null == nombreUsuario
                ? _value.nombreUsuario
                : nombreUsuario // ignore: cast_nullable_to_non_nullable
                      as String,
            correoUniversitario: null == correoUniversitario
                ? _value.correoUniversitario
                : correoUniversitario // ignore: cast_nullable_to_non_nullable
                      as String,
            areasAcademicas: null == areasAcademicas
                ? _value.areasAcademicas
                : areasAcademicas // ignore: cast_nullable_to_non_nullable
                      as List<NexusAreaAcademicaRel>,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$NexusCuentaImplCopyWith<$Res>
    implements $NexusCuentaCopyWith<$Res> {
  factory _$$NexusCuentaImplCopyWith(
    _$NexusCuentaImpl value,
    $Res Function(_$NexusCuentaImpl) then,
  ) = __$$NexusCuentaImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    @JsonKey(name: 'NombreUsuario') String nombreUsuario,
    @JsonKey(name: 'CorreoUniversitario') String correoUniversitario,
    @JsonKey(name: 'AreasAcademicas')
    List<NexusAreaAcademicaRel> areasAcademicas,
  });
}

/// @nodoc
class __$$NexusCuentaImplCopyWithImpl<$Res>
    extends _$NexusCuentaCopyWithImpl<$Res, _$NexusCuentaImpl>
    implements _$$NexusCuentaImplCopyWith<$Res> {
  __$$NexusCuentaImplCopyWithImpl(
    _$NexusCuentaImpl _value,
    $Res Function(_$NexusCuentaImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of NexusCuenta
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? nombreUsuario = null,
    Object? correoUniversitario = null,
    Object? areasAcademicas = null,
  }) {
    return _then(
      _$NexusCuentaImpl(
        nombreUsuario: null == nombreUsuario
            ? _value.nombreUsuario
            : nombreUsuario // ignore: cast_nullable_to_non_nullable
                  as String,
        correoUniversitario: null == correoUniversitario
            ? _value.correoUniversitario
            : correoUniversitario // ignore: cast_nullable_to_non_nullable
                  as String,
        areasAcademicas: null == areasAcademicas
            ? _value._areasAcademicas
            : areasAcademicas // ignore: cast_nullable_to_non_nullable
                  as List<NexusAreaAcademicaRel>,
      ),
    );
  }
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _$NexusCuentaImpl extends _NexusCuenta {
  const _$NexusCuentaImpl({
    @JsonKey(name: 'NombreUsuario') required this.nombreUsuario,
    @JsonKey(name: 'CorreoUniversitario') required this.correoUniversitario,
    @JsonKey(name: 'AreasAcademicas')
    required final List<NexusAreaAcademicaRel> areasAcademicas,
  }) : _areasAcademicas = areasAcademicas,
       super._();

  factory _$NexusCuentaImpl.fromJson(Map<String, dynamic> json) =>
      _$$NexusCuentaImplFromJson(json);

  @override
  @JsonKey(name: 'NombreUsuario')
  final String nombreUsuario;
  @override
  @JsonKey(name: 'CorreoUniversitario')
  final String correoUniversitario;
  final List<NexusAreaAcademicaRel> _areasAcademicas;
  @override
  @JsonKey(name: 'AreasAcademicas')
  List<NexusAreaAcademicaRel> get areasAcademicas {
    if (_areasAcademicas is EqualUnmodifiableListView) return _areasAcademicas;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_areasAcademicas);
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NexusCuentaImpl &&
            (identical(other.nombreUsuario, nombreUsuario) ||
                other.nombreUsuario == nombreUsuario) &&
            (identical(other.correoUniversitario, correoUniversitario) ||
                other.correoUniversitario == correoUniversitario) &&
            const DeepCollectionEquality().equals(
              other._areasAcademicas,
              _areasAcademicas,
            ));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    nombreUsuario,
    correoUniversitario,
    const DeepCollectionEquality().hash(_areasAcademicas),
  );

  /// Create a copy of NexusCuenta
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$NexusCuentaImplCopyWith<_$NexusCuentaImpl> get copyWith =>
      __$$NexusCuentaImplCopyWithImpl<_$NexusCuentaImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$NexusCuentaImplToJson(this);
  }
}

abstract class _NexusCuenta extends NexusCuenta {
  const factory _NexusCuenta({
    @JsonKey(name: 'NombreUsuario') required final String nombreUsuario,
    @JsonKey(name: 'CorreoUniversitario')
    required final String correoUniversitario,
    @JsonKey(name: 'AreasAcademicas')
    required final List<NexusAreaAcademicaRel> areasAcademicas,
  }) = _$NexusCuentaImpl;
  const _NexusCuenta._() : super._();

  factory _NexusCuenta.fromJson(Map<String, dynamic> json) =
      _$NexusCuentaImpl.fromJson;

  @override
  @JsonKey(name: 'NombreUsuario')
  String get nombreUsuario;
  @override
  @JsonKey(name: 'CorreoUniversitario')
  String get correoUniversitario;
  @override
  @JsonKey(name: 'AreasAcademicas')
  List<NexusAreaAcademicaRel> get areasAcademicas;

  /// Create a copy of NexusCuenta
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$NexusCuentaImplCopyWith<_$NexusCuentaImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

NexusAreaAcademicaRel _$NexusAreaAcademicaRelFromJson(
  Map<String, dynamic> json,
) {
  return _NexusAreaAcademicaRel.fromJson(json);
}

/// @nodoc
mixin _$NexusAreaAcademicaRel {
  @JsonKey(name: 'AreaAcademica')
  NexusAreaAcademica get areaAcademica => throw _privateConstructorUsedError;
  @JsonKey(name: 'Roles')
  List<NexusRol> get roles => throw _privateConstructorUsedError;

  /// Serializes this NexusAreaAcademicaRel to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of NexusAreaAcademicaRel
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $NexusAreaAcademicaRelCopyWith<NexusAreaAcademicaRel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $NexusAreaAcademicaRelCopyWith<$Res> {
  factory $NexusAreaAcademicaRelCopyWith(
    NexusAreaAcademicaRel value,
    $Res Function(NexusAreaAcademicaRel) then,
  ) = _$NexusAreaAcademicaRelCopyWithImpl<$Res, NexusAreaAcademicaRel>;
  @useResult
  $Res call({
    @JsonKey(name: 'AreaAcademica') NexusAreaAcademica areaAcademica,
    @JsonKey(name: 'Roles') List<NexusRol> roles,
  });

  $NexusAreaAcademicaCopyWith<$Res> get areaAcademica;
}

/// @nodoc
class _$NexusAreaAcademicaRelCopyWithImpl<
  $Res,
  $Val extends NexusAreaAcademicaRel
>
    implements $NexusAreaAcademicaRelCopyWith<$Res> {
  _$NexusAreaAcademicaRelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of NexusAreaAcademicaRel
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? areaAcademica = null, Object? roles = null}) {
    return _then(
      _value.copyWith(
            areaAcademica: null == areaAcademica
                ? _value.areaAcademica
                : areaAcademica // ignore: cast_nullable_to_non_nullable
                      as NexusAreaAcademica,
            roles: null == roles
                ? _value.roles
                : roles // ignore: cast_nullable_to_non_nullable
                      as List<NexusRol>,
          )
          as $Val,
    );
  }

  /// Create a copy of NexusAreaAcademicaRel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $NexusAreaAcademicaCopyWith<$Res> get areaAcademica {
    return $NexusAreaAcademicaCopyWith<$Res>(_value.areaAcademica, (value) {
      return _then(_value.copyWith(areaAcademica: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$NexusAreaAcademicaRelImplCopyWith<$Res>
    implements $NexusAreaAcademicaRelCopyWith<$Res> {
  factory _$$NexusAreaAcademicaRelImplCopyWith(
    _$NexusAreaAcademicaRelImpl value,
    $Res Function(_$NexusAreaAcademicaRelImpl) then,
  ) = __$$NexusAreaAcademicaRelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    @JsonKey(name: 'AreaAcademica') NexusAreaAcademica areaAcademica,
    @JsonKey(name: 'Roles') List<NexusRol> roles,
  });

  @override
  $NexusAreaAcademicaCopyWith<$Res> get areaAcademica;
}

/// @nodoc
class __$$NexusAreaAcademicaRelImplCopyWithImpl<$Res>
    extends
        _$NexusAreaAcademicaRelCopyWithImpl<$Res, _$NexusAreaAcademicaRelImpl>
    implements _$$NexusAreaAcademicaRelImplCopyWith<$Res> {
  __$$NexusAreaAcademicaRelImplCopyWithImpl(
    _$NexusAreaAcademicaRelImpl _value,
    $Res Function(_$NexusAreaAcademicaRelImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of NexusAreaAcademicaRel
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? areaAcademica = null, Object? roles = null}) {
    return _then(
      _$NexusAreaAcademicaRelImpl(
        areaAcademica: null == areaAcademica
            ? _value.areaAcademica
            : areaAcademica // ignore: cast_nullable_to_non_nullable
                  as NexusAreaAcademica,
        roles: null == roles
            ? _value._roles
            : roles // ignore: cast_nullable_to_non_nullable
                  as List<NexusRol>,
      ),
    );
  }
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _$NexusAreaAcademicaRelImpl extends _NexusAreaAcademicaRel {
  const _$NexusAreaAcademicaRelImpl({
    @JsonKey(name: 'AreaAcademica') required this.areaAcademica,
    @JsonKey(name: 'Roles') required final List<NexusRol> roles,
  }) : _roles = roles,
       super._();

  factory _$NexusAreaAcademicaRelImpl.fromJson(Map<String, dynamic> json) =>
      _$$NexusAreaAcademicaRelImplFromJson(json);

  @override
  @JsonKey(name: 'AreaAcademica')
  final NexusAreaAcademica areaAcademica;
  final List<NexusRol> _roles;
  @override
  @JsonKey(name: 'Roles')
  List<NexusRol> get roles {
    if (_roles is EqualUnmodifiableListView) return _roles;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_roles);
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NexusAreaAcademicaRelImpl &&
            (identical(other.areaAcademica, areaAcademica) ||
                other.areaAcademica == areaAcademica) &&
            const DeepCollectionEquality().equals(other._roles, _roles));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    areaAcademica,
    const DeepCollectionEquality().hash(_roles),
  );

  /// Create a copy of NexusAreaAcademicaRel
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$NexusAreaAcademicaRelImplCopyWith<_$NexusAreaAcademicaRelImpl>
  get copyWith =>
      __$$NexusAreaAcademicaRelImplCopyWithImpl<_$NexusAreaAcademicaRelImpl>(
        this,
        _$identity,
      );

  @override
  Map<String, dynamic> toJson() {
    return _$$NexusAreaAcademicaRelImplToJson(this);
  }
}

abstract class _NexusAreaAcademicaRel extends NexusAreaAcademicaRel {
  const factory _NexusAreaAcademicaRel({
    @JsonKey(name: 'AreaAcademica')
    required final NexusAreaAcademica areaAcademica,
    @JsonKey(name: 'Roles') required final List<NexusRol> roles,
  }) = _$NexusAreaAcademicaRelImpl;
  const _NexusAreaAcademicaRel._() : super._();

  factory _NexusAreaAcademicaRel.fromJson(Map<String, dynamic> json) =
      _$NexusAreaAcademicaRelImpl.fromJson;

  @override
  @JsonKey(name: 'AreaAcademica')
  NexusAreaAcademica get areaAcademica;
  @override
  @JsonKey(name: 'Roles')
  List<NexusRol> get roles;

  /// Create a copy of NexusAreaAcademicaRel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$NexusAreaAcademicaRelImplCopyWith<_$NexusAreaAcademicaRelImpl>
  get copyWith => throw _privateConstructorUsedError;
}

NexusAreaAcademica _$NexusAreaAcademicaFromJson(Map<String, dynamic> json) {
  return _NexusAreaAcademica.fromJson(json);
}

/// @nodoc
mixin _$NexusAreaAcademica {
  @JsonKey(name: 'AreaAcademicaId')
  int get areaAcademicaId => throw _privateConstructorUsedError;
  @JsonKey(name: 'Nombre')
  String get nombre => throw _privateConstructorUsedError;
  @JsonKey(name: 'Dependencia')
  NexusDependencia get dependencia => throw _privateConstructorUsedError;
  @JsonKey(name: 'NivelAcademico')
  NexusNivelAcademico get nivelAcademico => throw _privateConstructorUsedError;

  /// Serializes this NexusAreaAcademica to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of NexusAreaAcademica
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $NexusAreaAcademicaCopyWith<NexusAreaAcademica> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $NexusAreaAcademicaCopyWith<$Res> {
  factory $NexusAreaAcademicaCopyWith(
    NexusAreaAcademica value,
    $Res Function(NexusAreaAcademica) then,
  ) = _$NexusAreaAcademicaCopyWithImpl<$Res, NexusAreaAcademica>;
  @useResult
  $Res call({
    @JsonKey(name: 'AreaAcademicaId') int areaAcademicaId,
    @JsonKey(name: 'Nombre') String nombre,
    @JsonKey(name: 'Dependencia') NexusDependencia dependencia,
    @JsonKey(name: 'NivelAcademico') NexusNivelAcademico nivelAcademico,
  });

  $NexusDependenciaCopyWith<$Res> get dependencia;
  $NexusNivelAcademicoCopyWith<$Res> get nivelAcademico;
}

/// @nodoc
class _$NexusAreaAcademicaCopyWithImpl<$Res, $Val extends NexusAreaAcademica>
    implements $NexusAreaAcademicaCopyWith<$Res> {
  _$NexusAreaAcademicaCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of NexusAreaAcademica
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? areaAcademicaId = null,
    Object? nombre = null,
    Object? dependencia = null,
    Object? nivelAcademico = null,
  }) {
    return _then(
      _value.copyWith(
            areaAcademicaId: null == areaAcademicaId
                ? _value.areaAcademicaId
                : areaAcademicaId // ignore: cast_nullable_to_non_nullable
                      as int,
            nombre: null == nombre
                ? _value.nombre
                : nombre // ignore: cast_nullable_to_non_nullable
                      as String,
            dependencia: null == dependencia
                ? _value.dependencia
                : dependencia // ignore: cast_nullable_to_non_nullable
                      as NexusDependencia,
            nivelAcademico: null == nivelAcademico
                ? _value.nivelAcademico
                : nivelAcademico // ignore: cast_nullable_to_non_nullable
                      as NexusNivelAcademico,
          )
          as $Val,
    );
  }

  /// Create a copy of NexusAreaAcademica
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $NexusDependenciaCopyWith<$Res> get dependencia {
    return $NexusDependenciaCopyWith<$Res>(_value.dependencia, (value) {
      return _then(_value.copyWith(dependencia: value) as $Val);
    });
  }

  /// Create a copy of NexusAreaAcademica
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $NexusNivelAcademicoCopyWith<$Res> get nivelAcademico {
    return $NexusNivelAcademicoCopyWith<$Res>(_value.nivelAcademico, (value) {
      return _then(_value.copyWith(nivelAcademico: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$NexusAreaAcademicaImplCopyWith<$Res>
    implements $NexusAreaAcademicaCopyWith<$Res> {
  factory _$$NexusAreaAcademicaImplCopyWith(
    _$NexusAreaAcademicaImpl value,
    $Res Function(_$NexusAreaAcademicaImpl) then,
  ) = __$$NexusAreaAcademicaImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    @JsonKey(name: 'AreaAcademicaId') int areaAcademicaId,
    @JsonKey(name: 'Nombre') String nombre,
    @JsonKey(name: 'Dependencia') NexusDependencia dependencia,
    @JsonKey(name: 'NivelAcademico') NexusNivelAcademico nivelAcademico,
  });

  @override
  $NexusDependenciaCopyWith<$Res> get dependencia;
  @override
  $NexusNivelAcademicoCopyWith<$Res> get nivelAcademico;
}

/// @nodoc
class __$$NexusAreaAcademicaImplCopyWithImpl<$Res>
    extends _$NexusAreaAcademicaCopyWithImpl<$Res, _$NexusAreaAcademicaImpl>
    implements _$$NexusAreaAcademicaImplCopyWith<$Res> {
  __$$NexusAreaAcademicaImplCopyWithImpl(
    _$NexusAreaAcademicaImpl _value,
    $Res Function(_$NexusAreaAcademicaImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of NexusAreaAcademica
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? areaAcademicaId = null,
    Object? nombre = null,
    Object? dependencia = null,
    Object? nivelAcademico = null,
  }) {
    return _then(
      _$NexusAreaAcademicaImpl(
        areaAcademicaId: null == areaAcademicaId
            ? _value.areaAcademicaId
            : areaAcademicaId // ignore: cast_nullable_to_non_nullable
                  as int,
        nombre: null == nombre
            ? _value.nombre
            : nombre // ignore: cast_nullable_to_non_nullable
                  as String,
        dependencia: null == dependencia
            ? _value.dependencia
            : dependencia // ignore: cast_nullable_to_non_nullable
                  as NexusDependencia,
        nivelAcademico: null == nivelAcademico
            ? _value.nivelAcademico
            : nivelAcademico // ignore: cast_nullable_to_non_nullable
                  as NexusNivelAcademico,
      ),
    );
  }
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _$NexusAreaAcademicaImpl extends _NexusAreaAcademica {
  const _$NexusAreaAcademicaImpl({
    @JsonKey(name: 'AreaAcademicaId') required this.areaAcademicaId,
    @JsonKey(name: 'Nombre') required this.nombre,
    @JsonKey(name: 'Dependencia') required this.dependencia,
    @JsonKey(name: 'NivelAcademico') required this.nivelAcademico,
  }) : super._();

  factory _$NexusAreaAcademicaImpl.fromJson(Map<String, dynamic> json) =>
      _$$NexusAreaAcademicaImplFromJson(json);

  @override
  @JsonKey(name: 'AreaAcademicaId')
  final int areaAcademicaId;
  @override
  @JsonKey(name: 'Nombre')
  final String nombre;
  @override
  @JsonKey(name: 'Dependencia')
  final NexusDependencia dependencia;
  @override
  @JsonKey(name: 'NivelAcademico')
  final NexusNivelAcademico nivelAcademico;

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NexusAreaAcademicaImpl &&
            (identical(other.areaAcademicaId, areaAcademicaId) ||
                other.areaAcademicaId == areaAcademicaId) &&
            (identical(other.nombre, nombre) || other.nombre == nombre) &&
            (identical(other.dependencia, dependencia) ||
                other.dependencia == dependencia) &&
            (identical(other.nivelAcademico, nivelAcademico) ||
                other.nivelAcademico == nivelAcademico));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    areaAcademicaId,
    nombre,
    dependencia,
    nivelAcademico,
  );

  /// Create a copy of NexusAreaAcademica
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$NexusAreaAcademicaImplCopyWith<_$NexusAreaAcademicaImpl> get copyWith =>
      __$$NexusAreaAcademicaImplCopyWithImpl<_$NexusAreaAcademicaImpl>(
        this,
        _$identity,
      );

  @override
  Map<String, dynamic> toJson() {
    return _$$NexusAreaAcademicaImplToJson(this);
  }
}

abstract class _NexusAreaAcademica extends NexusAreaAcademica {
  const factory _NexusAreaAcademica({
    @JsonKey(name: 'AreaAcademicaId') required final int areaAcademicaId,
    @JsonKey(name: 'Nombre') required final String nombre,
    @JsonKey(name: 'Dependencia') required final NexusDependencia dependencia,
    @JsonKey(name: 'NivelAcademico')
    required final NexusNivelAcademico nivelAcademico,
  }) = _$NexusAreaAcademicaImpl;
  const _NexusAreaAcademica._() : super._();

  factory _NexusAreaAcademica.fromJson(Map<String, dynamic> json) =
      _$NexusAreaAcademicaImpl.fromJson;

  @override
  @JsonKey(name: 'AreaAcademicaId')
  int get areaAcademicaId;
  @override
  @JsonKey(name: 'Nombre')
  String get nombre;
  @override
  @JsonKey(name: 'Dependencia')
  NexusDependencia get dependencia;
  @override
  @JsonKey(name: 'NivelAcademico')
  NexusNivelAcademico get nivelAcademico;

  /// Create a copy of NexusAreaAcademica
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$NexusAreaAcademicaImplCopyWith<_$NexusAreaAcademicaImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

NexusDependencia _$NexusDependenciaFromJson(Map<String, dynamic> json) {
  return _NexusDependencia.fromJson(json);
}

/// @nodoc
mixin _$NexusDependencia {
  @JsonKey(name: 'DependenciaId')
  int get dependenciaId => throw _privateConstructorUsedError;
  @JsonKey(name: 'Nombre')
  String get nombre => throw _privateConstructorUsedError;
  @JsonKey(name: 'NombreCorto')
  String get nombreCorto => throw _privateConstructorUsedError;

  /// Serializes this NexusDependencia to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of NexusDependencia
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $NexusDependenciaCopyWith<NexusDependencia> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $NexusDependenciaCopyWith<$Res> {
  factory $NexusDependenciaCopyWith(
    NexusDependencia value,
    $Res Function(NexusDependencia) then,
  ) = _$NexusDependenciaCopyWithImpl<$Res, NexusDependencia>;
  @useResult
  $Res call({
    @JsonKey(name: 'DependenciaId') int dependenciaId,
    @JsonKey(name: 'Nombre') String nombre,
    @JsonKey(name: 'NombreCorto') String nombreCorto,
  });
}

/// @nodoc
class _$NexusDependenciaCopyWithImpl<$Res, $Val extends NexusDependencia>
    implements $NexusDependenciaCopyWith<$Res> {
  _$NexusDependenciaCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of NexusDependencia
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? dependenciaId = null,
    Object? nombre = null,
    Object? nombreCorto = null,
  }) {
    return _then(
      _value.copyWith(
            dependenciaId: null == dependenciaId
                ? _value.dependenciaId
                : dependenciaId // ignore: cast_nullable_to_non_nullable
                      as int,
            nombre: null == nombre
                ? _value.nombre
                : nombre // ignore: cast_nullable_to_non_nullable
                      as String,
            nombreCorto: null == nombreCorto
                ? _value.nombreCorto
                : nombreCorto // ignore: cast_nullable_to_non_nullable
                      as String,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$NexusDependenciaImplCopyWith<$Res>
    implements $NexusDependenciaCopyWith<$Res> {
  factory _$$NexusDependenciaImplCopyWith(
    _$NexusDependenciaImpl value,
    $Res Function(_$NexusDependenciaImpl) then,
  ) = __$$NexusDependenciaImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    @JsonKey(name: 'DependenciaId') int dependenciaId,
    @JsonKey(name: 'Nombre') String nombre,
    @JsonKey(name: 'NombreCorto') String nombreCorto,
  });
}

/// @nodoc
class __$$NexusDependenciaImplCopyWithImpl<$Res>
    extends _$NexusDependenciaCopyWithImpl<$Res, _$NexusDependenciaImpl>
    implements _$$NexusDependenciaImplCopyWith<$Res> {
  __$$NexusDependenciaImplCopyWithImpl(
    _$NexusDependenciaImpl _value,
    $Res Function(_$NexusDependenciaImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of NexusDependencia
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? dependenciaId = null,
    Object? nombre = null,
    Object? nombreCorto = null,
  }) {
    return _then(
      _$NexusDependenciaImpl(
        dependenciaId: null == dependenciaId
            ? _value.dependenciaId
            : dependenciaId // ignore: cast_nullable_to_non_nullable
                  as int,
        nombre: null == nombre
            ? _value.nombre
            : nombre // ignore: cast_nullable_to_non_nullable
                  as String,
        nombreCorto: null == nombreCorto
            ? _value.nombreCorto
            : nombreCorto // ignore: cast_nullable_to_non_nullable
                  as String,
      ),
    );
  }
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _$NexusDependenciaImpl extends _NexusDependencia {
  const _$NexusDependenciaImpl({
    @JsonKey(name: 'DependenciaId') required this.dependenciaId,
    @JsonKey(name: 'Nombre') required this.nombre,
    @JsonKey(name: 'NombreCorto') required this.nombreCorto,
  }) : super._();

  factory _$NexusDependenciaImpl.fromJson(Map<String, dynamic> json) =>
      _$$NexusDependenciaImplFromJson(json);

  @override
  @JsonKey(name: 'DependenciaId')
  final int dependenciaId;
  @override
  @JsonKey(name: 'Nombre')
  final String nombre;
  @override
  @JsonKey(name: 'NombreCorto')
  final String nombreCorto;

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NexusDependenciaImpl &&
            (identical(other.dependenciaId, dependenciaId) ||
                other.dependenciaId == dependenciaId) &&
            (identical(other.nombre, nombre) || other.nombre == nombre) &&
            (identical(other.nombreCorto, nombreCorto) ||
                other.nombreCorto == nombreCorto));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode =>
      Object.hash(runtimeType, dependenciaId, nombre, nombreCorto);

  /// Create a copy of NexusDependencia
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$NexusDependenciaImplCopyWith<_$NexusDependenciaImpl> get copyWith =>
      __$$NexusDependenciaImplCopyWithImpl<_$NexusDependenciaImpl>(
        this,
        _$identity,
      );

  @override
  Map<String, dynamic> toJson() {
    return _$$NexusDependenciaImplToJson(this);
  }
}

abstract class _NexusDependencia extends NexusDependencia {
  const factory _NexusDependencia({
    @JsonKey(name: 'DependenciaId') required final int dependenciaId,
    @JsonKey(name: 'Nombre') required final String nombre,
    @JsonKey(name: 'NombreCorto') required final String nombreCorto,
  }) = _$NexusDependenciaImpl;
  const _NexusDependencia._() : super._();

  factory _NexusDependencia.fromJson(Map<String, dynamic> json) =
      _$NexusDependenciaImpl.fromJson;

  @override
  @JsonKey(name: 'DependenciaId')
  int get dependenciaId;
  @override
  @JsonKey(name: 'Nombre')
  String get nombre;
  @override
  @JsonKey(name: 'NombreCorto')
  String get nombreCorto;

  /// Create a copy of NexusDependencia
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$NexusDependenciaImplCopyWith<_$NexusDependenciaImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

NexusNivelAcademico _$NexusNivelAcademicoFromJson(Map<String, dynamic> json) {
  return _NexusNivelAcademico.fromJson(json);
}

/// @nodoc
mixin _$NexusNivelAcademico {
  @JsonKey(name: 'NivelAcademicoId')
  int get nivelAcademicoId => throw _privateConstructorUsedError;
  @JsonKey(name: 'Nombre')
  String get nombre => throw _privateConstructorUsedError;
  @JsonKey(name: 'Abreviatura')
  String get abreviatura => throw _privateConstructorUsedError;

  /// Serializes this NexusNivelAcademico to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of NexusNivelAcademico
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $NexusNivelAcademicoCopyWith<NexusNivelAcademico> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $NexusNivelAcademicoCopyWith<$Res> {
  factory $NexusNivelAcademicoCopyWith(
    NexusNivelAcademico value,
    $Res Function(NexusNivelAcademico) then,
  ) = _$NexusNivelAcademicoCopyWithImpl<$Res, NexusNivelAcademico>;
  @useResult
  $Res call({
    @JsonKey(name: 'NivelAcademicoId') int nivelAcademicoId,
    @JsonKey(name: 'Nombre') String nombre,
    @JsonKey(name: 'Abreviatura') String abreviatura,
  });
}

/// @nodoc
class _$NexusNivelAcademicoCopyWithImpl<$Res, $Val extends NexusNivelAcademico>
    implements $NexusNivelAcademicoCopyWith<$Res> {
  _$NexusNivelAcademicoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of NexusNivelAcademico
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? nivelAcademicoId = null,
    Object? nombre = null,
    Object? abreviatura = null,
  }) {
    return _then(
      _value.copyWith(
            nivelAcademicoId: null == nivelAcademicoId
                ? _value.nivelAcademicoId
                : nivelAcademicoId // ignore: cast_nullable_to_non_nullable
                      as int,
            nombre: null == nombre
                ? _value.nombre
                : nombre // ignore: cast_nullable_to_non_nullable
                      as String,
            abreviatura: null == abreviatura
                ? _value.abreviatura
                : abreviatura // ignore: cast_nullable_to_non_nullable
                      as String,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$NexusNivelAcademicoImplCopyWith<$Res>
    implements $NexusNivelAcademicoCopyWith<$Res> {
  factory _$$NexusNivelAcademicoImplCopyWith(
    _$NexusNivelAcademicoImpl value,
    $Res Function(_$NexusNivelAcademicoImpl) then,
  ) = __$$NexusNivelAcademicoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    @JsonKey(name: 'NivelAcademicoId') int nivelAcademicoId,
    @JsonKey(name: 'Nombre') String nombre,
    @JsonKey(name: 'Abreviatura') String abreviatura,
  });
}

/// @nodoc
class __$$NexusNivelAcademicoImplCopyWithImpl<$Res>
    extends _$NexusNivelAcademicoCopyWithImpl<$Res, _$NexusNivelAcademicoImpl>
    implements _$$NexusNivelAcademicoImplCopyWith<$Res> {
  __$$NexusNivelAcademicoImplCopyWithImpl(
    _$NexusNivelAcademicoImpl _value,
    $Res Function(_$NexusNivelAcademicoImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of NexusNivelAcademico
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? nivelAcademicoId = null,
    Object? nombre = null,
    Object? abreviatura = null,
  }) {
    return _then(
      _$NexusNivelAcademicoImpl(
        nivelAcademicoId: null == nivelAcademicoId
            ? _value.nivelAcademicoId
            : nivelAcademicoId // ignore: cast_nullable_to_non_nullable
                  as int,
        nombre: null == nombre
            ? _value.nombre
            : nombre // ignore: cast_nullable_to_non_nullable
                  as String,
        abreviatura: null == abreviatura
            ? _value.abreviatura
            : abreviatura // ignore: cast_nullable_to_non_nullable
                  as String,
      ),
    );
  }
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _$NexusNivelAcademicoImpl extends _NexusNivelAcademico {
  const _$NexusNivelAcademicoImpl({
    @JsonKey(name: 'NivelAcademicoId') required this.nivelAcademicoId,
    @JsonKey(name: 'Nombre') required this.nombre,
    @JsonKey(name: 'Abreviatura') required this.abreviatura,
  }) : super._();

  factory _$NexusNivelAcademicoImpl.fromJson(Map<String, dynamic> json) =>
      _$$NexusNivelAcademicoImplFromJson(json);

  @override
  @JsonKey(name: 'NivelAcademicoId')
  final int nivelAcademicoId;
  @override
  @JsonKey(name: 'Nombre')
  final String nombre;
  @override
  @JsonKey(name: 'Abreviatura')
  final String abreviatura;

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NexusNivelAcademicoImpl &&
            (identical(other.nivelAcademicoId, nivelAcademicoId) ||
                other.nivelAcademicoId == nivelAcademicoId) &&
            (identical(other.nombre, nombre) || other.nombre == nombre) &&
            (identical(other.abreviatura, abreviatura) ||
                other.abreviatura == abreviatura));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode =>
      Object.hash(runtimeType, nivelAcademicoId, nombre, abreviatura);

  /// Create a copy of NexusNivelAcademico
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$NexusNivelAcademicoImplCopyWith<_$NexusNivelAcademicoImpl> get copyWith =>
      __$$NexusNivelAcademicoImplCopyWithImpl<_$NexusNivelAcademicoImpl>(
        this,
        _$identity,
      );

  @override
  Map<String, dynamic> toJson() {
    return _$$NexusNivelAcademicoImplToJson(this);
  }
}

abstract class _NexusNivelAcademico extends NexusNivelAcademico {
  const factory _NexusNivelAcademico({
    @JsonKey(name: 'NivelAcademicoId') required final int nivelAcademicoId,
    @JsonKey(name: 'Nombre') required final String nombre,
    @JsonKey(name: 'Abreviatura') required final String abreviatura,
  }) = _$NexusNivelAcademicoImpl;
  const _NexusNivelAcademico._() : super._();

  factory _NexusNivelAcademico.fromJson(Map<String, dynamic> json) =
      _$NexusNivelAcademicoImpl.fromJson;

  @override
  @JsonKey(name: 'NivelAcademicoId')
  int get nivelAcademicoId;
  @override
  @JsonKey(name: 'Nombre')
  String get nombre;
  @override
  @JsonKey(name: 'Abreviatura')
  String get abreviatura;

  /// Create a copy of NexusNivelAcademico
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$NexusNivelAcademicoImplCopyWith<_$NexusNivelAcademicoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

NexusRol _$NexusRolFromJson(Map<String, dynamic> json) {
  return _NexusRol.fromJson(json);
}

/// @nodoc
mixin _$NexusRol {
  @JsonKey(name: 'RolId')
  int get rolId => throw _privateConstructorUsedError;

  /// Serializes this NexusRol to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of NexusRol
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $NexusRolCopyWith<NexusRol> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $NexusRolCopyWith<$Res> {
  factory $NexusRolCopyWith(NexusRol value, $Res Function(NexusRol) then) =
      _$NexusRolCopyWithImpl<$Res, NexusRol>;
  @useResult
  $Res call({@JsonKey(name: 'RolId') int rolId});
}

/// @nodoc
class _$NexusRolCopyWithImpl<$Res, $Val extends NexusRol>
    implements $NexusRolCopyWith<$Res> {
  _$NexusRolCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of NexusRol
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? rolId = null}) {
    return _then(
      _value.copyWith(
            rolId: null == rolId
                ? _value.rolId
                : rolId // ignore: cast_nullable_to_non_nullable
                      as int,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$NexusRolImplCopyWith<$Res>
    implements $NexusRolCopyWith<$Res> {
  factory _$$NexusRolImplCopyWith(
    _$NexusRolImpl value,
    $Res Function(_$NexusRolImpl) then,
  ) = __$$NexusRolImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({@JsonKey(name: 'RolId') int rolId});
}

/// @nodoc
class __$$NexusRolImplCopyWithImpl<$Res>
    extends _$NexusRolCopyWithImpl<$Res, _$NexusRolImpl>
    implements _$$NexusRolImplCopyWith<$Res> {
  __$$NexusRolImplCopyWithImpl(
    _$NexusRolImpl _value,
    $Res Function(_$NexusRolImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of NexusRol
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? rolId = null}) {
    return _then(
      _$NexusRolImpl(
        rolId: null == rolId
            ? _value.rolId
            : rolId // ignore: cast_nullable_to_non_nullable
                  as int,
      ),
    );
  }
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _$NexusRolImpl extends _NexusRol {
  const _$NexusRolImpl({@JsonKey(name: 'RolId') required this.rolId})
    : super._();

  factory _$NexusRolImpl.fromJson(Map<String, dynamic> json) =>
      _$$NexusRolImplFromJson(json);

  @override
  @JsonKey(name: 'RolId')
  final int rolId;

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NexusRolImpl &&
            (identical(other.rolId, rolId) || other.rolId == rolId));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, rolId);

  /// Create a copy of NexusRol
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$NexusRolImplCopyWith<_$NexusRolImpl> get copyWith =>
      __$$NexusRolImplCopyWithImpl<_$NexusRolImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$NexusRolImplToJson(this);
  }
}

abstract class _NexusRol extends NexusRol {
  const factory _NexusRol({@JsonKey(name: 'RolId') required final int rolId}) =
      _$NexusRolImpl;
  const _NexusRol._() : super._();

  factory _NexusRol.fromJson(Map<String, dynamic> json) =
      _$NexusRolImpl.fromJson;

  @override
  @JsonKey(name: 'RolId')
  int get rolId;

  /// Create a copy of NexusRol
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$NexusRolImplCopyWith<_$NexusRolImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
