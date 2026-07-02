// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'add_series_options.dart';
import 'alternate_title_resource.dart';
import 'language.dart';
import 'media_cover.dart';
import 'new_item_monitor_types.dart';
import 'ratings.dart';
import 'season_resource.dart';
import 'series_statistics_resource.dart';
import 'series_status_type.dart';
import 'series_types.dart';

part 'series_resource.g.dart';

@JsonSerializable()
class SeriesResource {
  const SeriesResource({
    required this.statistics,
    required this.status,
    required this.ended,
    required this.useSceneNumbering,
    required this.originalLanguage,
    required this.id,
    required this.year,
    required this.qualityProfileId,
    required this.seasonFolder,
    required this.monitored,
    required this.monitorNewItems,
    required this.runtime,
    required this.tvdbId,
    required this.tvRageId,
    required this.tvMazeId,
    required this.tmdbId,
    required this.languageProfileId,
    required this.seriesType,
    required this.added,
    required this.addOptions,
    required this.ratings,
    this.seasons,
    this.overview,
    this.airTime,
    this.images,
    this.title,
    this.remotePoster,
    this.alternateTitles,
    this.firstAired,
    this.profileName,
    this.path,
    this.cleanTitle,
    this.imdbId,
    this.titleSlug,
    this.rootFolderPath,
    this.folder,
    this.certification,
    this.genres,
    this.tags,
    this.sortTitle,
    this.nextAiring,
    this.previousAiring,
    this.network,
    this.episodesChanged,
    this.lastAired,
  });
  
  factory SeriesResource.fromJson(Map<String, Object?> json) => _$SeriesResourceFromJson(json);
  
  final int id;
  final String? title;
  final List<AlternateTitleResource>? alternateTitles;
  final String? sortTitle;
  final SeriesStatusType status;
  final bool ended;
  final String? profileName;
  final String? overview;
  final DateTime? nextAiring;
  final DateTime? previousAiring;
  final String? network;
  final String? airTime;
  final List<MediaCover>? images;
  final Language originalLanguage;
  final String? remotePoster;
  final List<SeasonResource>? seasons;
  final int year;
  final String? path;
  final int qualityProfileId;
  final bool seasonFolder;
  final bool monitored;
  final NewItemMonitorTypes monitorNewItems;
  final bool useSceneNumbering;
  final int runtime;
  final int tvdbId;
  final int tvRageId;
  final int tvMazeId;
  final int tmdbId;
  final DateTime? firstAired;
  final DateTime? lastAired;
  final SeriesTypes seriesType;
  final String? cleanTitle;
  final String? imdbId;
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
  final int languageProfileId;

  Map<String, Object?> toJson() => _$SeriesResourceToJson(this);
}
