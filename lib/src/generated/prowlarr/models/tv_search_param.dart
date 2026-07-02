// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

@JsonEnum()
enum TvSearchParam {
  @JsonValue('q')
  q('q'),
  @JsonValue('season')
  season('season'),
  @JsonValue('ep')
  ep('ep'),
  @JsonValue('imdbId')
  imdbId('imdbId'),
  @JsonValue('tvdbId')
  tvdbId('tvdbId'),
  @JsonValue('rId')
  rId('rId'),
  @JsonValue('tvMazeId')
  tvMazeId('tvMazeId'),
  @JsonValue('traktId')
  traktId('traktId'),
  @JsonValue('tmdbId')
  tmdbId('tmdbId'),
  @JsonValue('doubanId')
  doubanId('doubanId'),
  @JsonValue('genre')
  genre('genre'),
  @JsonValue('year')
  year('year'),
  /// Default value for all unparsed values, allows backward compatibility when adding new values on the backend.
  $unknown(null);

  const TvSearchParam(this.json);

  factory TvSearchParam.fromJson(String json) => values.firstWhere(
        (e) => e.json == json,
        orElse: () => $unknown,
      );

  final String? json;

  @override
  String toString() => json?.toString() ?? super.toString();
  /// Returns all defined enum values excluding the $unknown value.
  static List<TvSearchParam> get $valuesDefined => values.where((value) => value != $unknown).toList();
}
