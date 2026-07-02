// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

@JsonEnum()
enum SourceType {
  @JsonValue('tmdb')
  tmdb('tmdb'),
  @JsonValue('mappings')
  mappings('mappings'),
  @JsonValue('user')
  user('user'),
  @JsonValue('indexer')
  indexer('indexer'),
  /// Default value for all unparsed values, allows backward compatibility when adding new values on the backend.
  $unknown(null);

  const SourceType(this.json);

  factory SourceType.fromJson(String json) => values.firstWhere(
        (e) => e.json == json,
        orElse: () => $unknown,
      );

  final String? json;

  @override
  String toString() => json?.toString() ?? super.toString();
  /// Returns all defined enum values excluding the $unknown value.
  static List<SourceType> get $valuesDefined => values.where((value) => value != $unknown).toList();
}
