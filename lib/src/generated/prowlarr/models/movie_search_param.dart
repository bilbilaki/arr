// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

@JsonEnum()
enum MovieSearchParam {
  @JsonValue('q')
  q('q'),
  @JsonValue('imdbId')
  imdbId('imdbId'),
  @JsonValue('tmdbId')
  tmdbId('tmdbId'),
  @JsonValue('imdbTitle')
  imdbTitle('imdbTitle'),
  @JsonValue('imdbYear')
  imdbYear('imdbYear'),
  @JsonValue('traktId')
  traktId('traktId'),
  @JsonValue('genre')
  genre('genre'),
  @JsonValue('doubanId')
  doubanId('doubanId'),
  @JsonValue('year')
  year('year'),
  /// Default value for all unparsed values, allows backward compatibility when adding new values on the backend.
  $unknown(null);

  const MovieSearchParam(this.json);

  factory MovieSearchParam.fromJson(String json) => values.firstWhere(
        (e) => e.json == json,
        orElse: () => $unknown,
      );

  final String? json;

  @override
  String toString() => json?.toString() ?? super.toString();
  /// Returns all defined enum values excluding the $unknown value.
  static List<MovieSearchParam> get $valuesDefined => values.where((value) => value != $unknown).toList();
}
