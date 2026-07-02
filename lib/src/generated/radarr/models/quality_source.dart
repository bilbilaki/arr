// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

@JsonEnum()
enum QualitySource {
  @JsonValue('unknown')
  unknown('unknown'),
  @JsonValue('cam')
  cam('cam'),
  @JsonValue('telesync')
  telesync('telesync'),
  @JsonValue('telecine')
  telecine('telecine'),
  @JsonValue('workprint')
  workprint('workprint'),
  @JsonValue('dvd')
  dvd('dvd'),
  @JsonValue('tv')
  tv('tv'),
  @JsonValue('webdl')
  webdl('webdl'),
  @JsonValue('webrip')
  webrip('webrip'),
  @JsonValue('bluray')
  bluray('bluray'),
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
