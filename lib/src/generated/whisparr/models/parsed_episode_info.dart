// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'language.dart';
import 'quality_model.dart';
import 'series_title_info.dart';

part 'parsed_episode_info.g.dart';

@JsonSerializable()
class ParsedEpisodeInfo {
  const ParsedEpisodeInfo({
    required this.seriesTitleInfo,
    required this.quality,
    required this.seasonPart,
    required this.isDaily,
    this.releaseTitle,
    this.seriesTitle,
    this.airDate,
    this.languages,
    this.releaseGroup,
    this.releaseHash,
    this.releaseTokens,
  });
  
  factory ParsedEpisodeInfo.fromJson(Map<String, Object?> json) => _$ParsedEpisodeInfoFromJson(json);
  
  final String? releaseTitle;
  final String? seriesTitle;
  final SeriesTitleInfo seriesTitleInfo;
  final QualityModel quality;
  final String? airDate;
  final List<Language>? languages;
  final String? releaseGroup;
  final String? releaseHash;
  final int seasonPart;
  final String? releaseTokens;
  final bool isDaily;

  Map<String, Object?> toJson() => _$ParsedEpisodeInfoToJson(this);
}
