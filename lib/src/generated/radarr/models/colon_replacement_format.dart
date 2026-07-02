// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

@JsonEnum()
enum ColonReplacementFormat {
  @JsonValue('delete')
  delete('delete'),
  @JsonValue('dash')
  dash('dash'),
  @JsonValue('spaceDash')
  spaceDash('spaceDash'),
  @JsonValue('spaceDashSpace')
  spaceDashSpace('spaceDashSpace'),
  @JsonValue('smart')
  smart('smart'),
  /// Default value for all unparsed values, allows backward compatibility when adding new values on the backend.
  $unknown(null);

  const ColonReplacementFormat(this.json);

  factory ColonReplacementFormat.fromJson(String json) => values.firstWhere(
        (e) => e.json == json,
        orElse: () => $unknown,
      );

  final String? json;

  @override
  String toString() => json?.toString() ?? super.toString();
  /// Returns all defined enum values excluding the $unknown value.
  static List<ColonReplacementFormat> get $valuesDefined => values.where((value) => value != $unknown).toList();
}
