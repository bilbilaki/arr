// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'add_series_options.dart';
import 'language.dart';
import 'media_cover.dart';
import 'ratings.dart';
import 'season_resource.dart';
import 'series_statistics_resource.dart';
import 'series_status_type.dart';

part 'series_resource.g.dart';

@JsonSerializable()
class SeriesResource {
  const SeriesResource({
    required this.qualityProfileId,
    required this.status,
    required this.ended,
    required this.originalLanguage,
    required this.id,
    required this.statistics,
    required this.addOptions,
    required this.added,
    required this.tvdbId,
    required this.runtime,
    required this.useSceneNumbering,
    required this.ratings,
    required this.monitored,
    required this.year,
    this.seasons,
    this.path,
    this.profileName,
    this.remotePoster,
    this.images,
    this.network,
    this.previousAiring,
    this.episodesChanged,
    this.cleanTitle,
    this.titleSlug,
    this.rootFolderPath,
    this.folder,
    this.certification,
    this.genres,
    this.tags,
    this.nextAiring,
    this.overview,
    this.sortTitle,
    this.title,
    this.firstAired,
  });
  
  factory SeriesResource.fromJson(Map<String, Object?> json) => _$SeriesResourceFromJson(json);
  
  final int id;
  final String? title;
  final String? sortTitle;
  final SeriesStatusType status;
  final bool ended;
  final String? profileName;
  final String? overview;
  final DateTime? nextAiring;
  final DateTime? previousAiring;
  final String? network;
  final List<MediaCover>? images;
  final Language originalLanguage;
  final String? remotePoster;
  final List<SeasonResource>? seasons;
  final int year;
  final String? path;
  final int qualityProfileId;
  final bool monitored;
  final bool useSceneNumbering;
  final int runtime;
  final int tvdbId;
  final DateTime? firstAired;
  final String? cleanTitle;
  final String? titleSlug;
  final String? rootFolderPath;
  final String? folder;
  final String? certification;
  final List<String>? genres;
  final List<int>? tags;
  final DateTime added;
  final AddSeriesOptions addOptions;
  final Ratings ratings;
  final SeriesStatisticsResource statistics;
  final bool? episodesChanged;

  Map<String, Object?> toJson() => _$SeriesResourceToJson(this);
}
