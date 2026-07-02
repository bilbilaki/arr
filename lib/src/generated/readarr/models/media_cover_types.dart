// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

@JsonEnum()
enum MediaCoverTypes {
  @JsonValue('unknown')
  unknown('unknown'),
  @JsonValue('poster')
  poster('poster'),
  @JsonValue('banner')
  banner('banner'),
  @JsonValue('fanart')
  fanart('fanart'),
  @JsonValue('screenshot')
  screenshot('screenshot'),
  @JsonValue('headshot')
  headshot('headshot'),
  @JsonValue('cover')
  cover('cover'),
  @JsonValue('disc')
  disc('disc'),
  @JsonValue('logo')
  logo('logo'),
  @JsonValue('clearlogo')
  clearlogo('clearlogo'),
  /// Default value for all unparsed values, allows backward compatibility when adding new values on the backend.
  $unknown(null);

  const MediaCoverTypes(this.json);

  factory MediaCoverTypes.fromJson(String json) => values.firstWhere(
        (e) => e.json == json,
        orElse: () => $unknown,
      );

  final String? json;

  @override
  String toString() => json?.toString() ?? super.toString();
  /// Returns all defined enum values excluding the $unknown value.
  static List<MediaCoverTypes> get $valuesDefined => values.where((value) => value != $unknown).toList();
}
