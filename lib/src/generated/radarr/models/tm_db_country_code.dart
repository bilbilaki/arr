// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

@JsonEnum()
enum TmDbCountryCode {
  @JsonValue('au')
  au('au'),
  @JsonValue('br')
  br('br'),
  @JsonValue('ca')
  ca('ca'),
  @JsonValue('fr')
  fr('fr'),
  @JsonValue('de')
  de('de'),
  @JsonValue('gb')
  gb('gb'),
  /// The name has been replaced because it contains a keyword. Original name: `in`.
  @JsonValue('in')
  valueIn('in'),
  @JsonValue('ie')
  ie('ie'),
  @JsonValue('it')
  it('it'),
  @JsonValue('nz')
  nz('nz'),
  @JsonValue('ro')
  ro('ro'),
  @JsonValue('es')
  es('es'),
  @JsonValue('us')
  us('us'),
  /// Default value for all unparsed values, allows backward compatibility when adding new values on the backend.
  $unknown(null);

  const TmDbCountryCode(this.json);

  factory TmDbCountryCode.fromJson(String json) => values.firstWhere(
        (e) => e.json == json,
        orElse: () => $unknown,
      );

  final String? json;

  @override
  String toString() => json?.toString() ?? super.toString();
  /// Returns all defined enum values excluding the $unknown value.
  static List<TmDbCountryCode> get $valuesDefined => values.where((value) => value != $unknown).toList();
}
