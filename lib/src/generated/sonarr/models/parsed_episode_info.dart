// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'language.dart';
import 'quality_model.dart';
import 'release_type.dart';
import 'series_title_info.dart';

part 'parsed_episode_info.g.dart';

@JsonSerializable()
class ParsedEpisodeInfo {
  const ParsedEpisodeInfo({
    required this.seriesTitleInfo,
    required this.quality,
    required this.seasonNumber,
    required this.fullSeason,
    required this.isPartialSeason,
    required this.isMultiSeason,
    required this.isSeasonExtra,
    required this.isSplitEpisode,
    required this.isMiniSeries,
    required this.special,
    required this.seasonPart,
    required this.isDaily,
    required this.isAbsoluteNumbering,
    required this.isPossibleSpecialEpisode,
    required this.isPossibleSceneSeasonSpecial,
    required this.releaseType,
    this.releaseTitle,
    this.seriesTitle,
    this.episodeNumbers,
    this.absoluteEpisodeNumbers,
    this.specialAbsoluteEpisodeNumbers,
    this.airDate,
    this.languages,
    this.releaseGroup,
    this.releaseHash,
    this.releaseTokens,
    this.dailyPart,
  });
  
  factory ParsedEpisodeInfo.fromJson(Map<String, Object?> json) => _$ParsedEpisodeInfoFromJson(json);
  
  final String? releaseTitle;
  final String? seriesTitle;
  final SeriesTitleInfo seriesTitleInfo;
  final QualityModel quality;
  final int seasonNumber;
  final List<int>? episodeNumbers;
  final List<int>? absoluteEpisodeNumbers;
  final List<double>? specialAbsoluteEpisodeNumbers;
  final String? airDate;
  final List<Language>? languages;
  final bool fullSeason;
  final bool isPartialSeason;
  final bool isMultiSeason;
  final bool isSeasonExtra;
  final bool isSplitEpisode;
  final bool isMiniSeries;
  final bool special;
  final String? releaseGroup;
  final String? releaseHash;
  final int seasonPart;
  final String? releaseTokens;
  final int? dailyPart;
  final bool isDaily;
  final bool isAbsoluteNumbering;
  final bool isPossibleSpecialEpisode;
  final bool isPossibleSceneSeasonSpecial;
  final ReleaseType releaseType;

  Map<String, Object?> toJson() => _$ParsedEpisodeInfoToJson(this);
}
