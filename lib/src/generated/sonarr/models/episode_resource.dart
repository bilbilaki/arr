// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'episode_file_resource.dart';
import 'media_cover.dart';
import 'series_resource.dart';

part 'episode_resource.g.dart';

@JsonSerializable()
class EpisodeResource {
  const EpisodeResource({
    required this.id,
    required this.seriesId,
    required this.tvdbId,
    required this.episodeFileId,
    required this.seasonNumber,
    required this.episodeNumber,
    required this.runtime,
    required this.episodeFile,
    required this.hasFile,
    required this.monitored,
    required this.unverifiedSceneNumbering,
    required this.series,
    this.title,
    this.airDate,
    this.airDateUtc,
    this.lastSearchTime,
    this.finaleType,
    this.overview,
    this.absoluteEpisodeNumber,
    this.sceneAbsoluteEpisodeNumber,
    this.sceneEpisodeNumber,
    this.sceneSeasonNumber,
    this.endTime,
    this.grabDate,
    this.images,
  });
  
  factory EpisodeResource.fromJson(Map<String, Object?> json) => _$EpisodeResourceFromJson(json);
  
  final int id;
  final int seriesId;
  final int tvdbId;
  final int episodeFileId;
  final int seasonNumber;
  final int episodeNumber;
  final String? title;
  final String? airDate;
  final DateTime? airDateUtc;
  final DateTime? lastSearchTime;
  final int runtime;
  final String? finaleType;
  final String? overview;
  final EpisodeFileResource episodeFile;
  final bool hasFile;
  final bool monitored;
  final int? absoluteEpisodeNumber;
  final int? sceneAbsoluteEpisodeNumber;
  final int? sceneEpisodeNumber;
  final int? sceneSeasonNumber;
  final bool unverifiedSceneNumbering;
  final DateTime? endTime;
  final DateTime? grabDate;
  final SeriesResource series;
  final List<MediaCover>? images;

  Map<String, Object?> toJson() => _$EpisodeResourceToJson(this);
}
