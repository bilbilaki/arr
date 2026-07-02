// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'custom_format_resource.dart';
import 'episode_resource.dart';
import 'language.dart';
import 'parsed_episode_info.dart';
import 'series_resource.dart';

part 'parse_resource.g.dart';

@JsonSerializable()
class ParseResource {
  const ParseResource({
    required this.id,
    required this.parsedEpisodeInfo,
    required this.series,
    required this.customFormatScore,
    this.title,
    this.episodes,
    this.languages,
    this.customFormats,
  });
  
  factory ParseResource.fromJson(Map<String, Object?> json) => _$ParseResourceFromJson(json);
  
  final int id;
  final String? title;
  final ParsedEpisodeInfo parsedEpisodeInfo;
  final SeriesResource series;
  final List<EpisodeResource>? episodes;
  final List<Language>? languages;
  final List<CustomFormatResource>? customFormats;
  final int customFormatScore;

  Map<String, Object?> toJson() => _$ParseResourceToJson(this);
}
