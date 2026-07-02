// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

@JsonEnum()
enum DayOfWeek {
  @JsonValue('sunday')
  sunday('sunday'),
  @JsonValue('monday')
  monday('monday'),
  @JsonValue('tuesday')
  tuesday('tuesday'),
  @JsonValue('wednesday')
  wednesday('wednesday'),
  @JsonValue('thursday')
  thursday('thursday'),
  @JsonValue('friday')
  friday('friday'),
  @JsonValue('saturday')
  saturday('saturday'),
  /// Default value for all unparsed values, allows backward compatibility when adding new values on the backend.
  $unknown(null);

  const DayOfWeek(this.json);

  factory DayOfWeek.fromJson(String json) => values.firstWhere(
        (e) => e.json == json,
        orElse: () => $unknown,
      );

  final String? json;

  @override
  String toString() => json?.toString() ?? super.toString();
  /// Returns all defined enum values excluding the $unknown value.
  static List<DayOfWeek> get $valuesDefined => values.where((value) => value != $unknown).toList();
}
