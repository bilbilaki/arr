// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'actor.dart';
import 'date_only.dart';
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
    required this.releaseDate,
    required this.runtime,
    required this.episodeFile,
    required this.hasFile,
    required this.monitored,
    required this.series,
    required this.grabbed,
    this.title,
    this.lastSearchTime,
    this.overview,
    this.absoluteEpisodeNumber,
    this.endTime,
    this.grabDate,
    this.seriesTitle,
    this.actors,
    this.images,
  });
  
  factory EpisodeResource.fromJson(Map<String, Object?> json) => _$EpisodeResourceFromJson(json);
  
  final int id;
  final int seriesId;
  final int tvdbId;
  final int episodeFileId;
  final int seasonNumber;
  final String? title;
  final DateOnly releaseDate;
  final DateTime? lastSearchTime;
  final int runtime;
  final String? overview;
  final EpisodeFileResource episodeFile;
  final bool hasFile;
  final bool monitored;
  final int? absoluteEpisodeNumber;
  final DateTime? endTime;
  final DateTime? grabDate;
  final String? seriesTitle;
  final SeriesResource series;
  final List<Actor>? actors;
  final List<MediaCover>? images;
  final bool grabbed;

  Map<String, Object?> toJson() => _$EpisodeResourceToJson(this);
}
