// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

@JsonEnum()
enum QualitySource {
  @JsonValue('unknown')
  unknown('unknown'),
  @JsonValue('television')
  television('television'),
  @JsonValue('televisionRaw')
  televisionRaw('televisionRaw'),
  @JsonValue('web')
  web('web'),
  @JsonValue('webRip')
  webRip('webRip'),
  @JsonValue('dvd')
  dvd('dvd'),
  @JsonValue('bluray')
  bluray('bluray'),
  @JsonValue('vr')
  vr('vr'),
  @JsonValue('blurayRaw')
  blurayRaw('blurayRaw'),
  /// Default value for all unparsed values, allows backward compatibility when adding new values on the backend.
  $unknown(null);

  const QualitySource(this.json);

  factory QualitySource.fromJson(String json) => values.firstWhere(
        (e) => e.json == json,
        orElse: () => $unknown,
      );

  final String? json;

  @override
  String toString() => json?.toString() ?? super.toString();
  /// Returns all defined enum values excluding the $unknown value.
  static List<QualitySource> get $valuesDefined => values.where((value) => value != $unknown).toList();
}
