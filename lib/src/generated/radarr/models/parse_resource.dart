// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'custom_format_resource.dart';
import 'language.dart';
import 'movie_resource.dart';
import 'parsed_movie_info.dart';

part 'parse_resource.g.dart';

@JsonSerializable()
class ParseResource {
  const ParseResource({
    required this.id,
    required this.parsedMovieInfo,
    required this.movie,
    required this.customFormatScore,
    this.title,
    this.languages,
    this.customFormats,
  });
  
  factory ParseResource.fromJson(Map<String, Object?> json) => _$ParseResourceFromJson(json);
  
  final int id;
  final String? title;
  final ParsedMovieInfo parsedMovieInfo;
  final MovieResource movie;
  final List<Language>? languages;
  final List<CustomFormatResource>? customFormats;
  final int customFormatScore;

  Map<String, Object?> toJson() => _$ParseResourceToJson(this);
}
