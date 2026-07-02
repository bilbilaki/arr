// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'series_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SeriesResource _$SeriesResourceFromJson(
  Map json,
) => $checkedCreate('SeriesResource', json, ($checkedConvert) {
  final val = SeriesResource(
    statistics: $checkedConvert(
      'statistics',
      (v) => SeriesStatisticsResource.fromJson(
        Map<String, Object?>.from(v as Map),
      ),
    ),
    status: $checkedConvert(
      'status',
      (v) => SeriesStatusType.fromJson(v as String),
    ),
    ended: $checkedConvert('ended', (v) => v as bool),
    useSceneNumbering: $checkedConvert('useSceneNumbering', (v) => v as bool),
    originalLanguage: $checkedConvert(
      'originalLanguage',
      (v) => Language.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    id: $checkedConvert('id', (v) => (v as num).toInt()),
    year: $checkedConvert('year', (v) => (v as num).toInt()),
    qualityProfileId: $checkedConvert(
      'qualityProfileId',
      (v) => (v as num).toInt(),
    ),
    seasonFolder: $checkedConvert('seasonFolder', (v) => v as bool),
    monitored: $checkedConvert('monitored', (v) => v as bool),
    monitorNewItems: $checkedConvert(
      'monitorNewItems',
      (v) => NewItemMonitorTypes.fromJson(v as String),
    ),
    runtime: $checkedConvert('runtime', (v) => (v as num).toInt()),
    tvdbId: $checkedConvert('tvdbId', (v) => (v as num).toInt()),
    tvRageId: $checkedConvert('tvRageId', (v) => (v as num).toInt()),
    tvMazeId: $checkedConvert('tvMazeId', (v) => (v as num).toInt()),
    tmdbId: $checkedConvert('tmdbId', (v) => (v as num).toInt()),
    languageProfileId: $checkedConvert(
      'languageProfileId',
      (v) => (v as num).toInt(),
    ),
    seriesType: $checkedConvert(
      'seriesType',
      (v) => SeriesTypes.fromJson(v as String),
    ),
    added: $checkedConvert('added', (v) => DateTime.parse(v as String)),
    addOptions: $checkedConvert(
      'addOptions',
      (v) => AddSeriesOptions.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    ratings: $checkedConvert(
      'ratings',
      (v) => Ratings.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    seasons: $checkedConvert(
      'seasons',
      (v) => (v as List<dynamic>?)
          ?.map(
            (e) => SeasonResource.fromJson(Map<String, Object?>.from(e as Map)),
          )
          .toList(),
    ),
    overview: $checkedConvert('overview', (v) => v as String?),
    airTime: $checkedConvert('airTime', (v) => v as String?),
    images: $checkedConvert(
      'images',
      (v) => (v as List<dynamic>?)
          ?.map((e) => MediaCover.fromJson(Map<String, Object?>.from(e as Map)))
          .toList(),
    ),
    title: $checkedConvert('title', (v) => v as String?),
    remotePoster: $checkedConvert('remotePoster', (v) => v as String?),
    alternateTitles: $checkedConvert(
      'alternateTitles',
      (v) => (v as List<dynamic>?)
          ?.map(
            (e) => AlternateTitleResource.fromJson(
              Map<String, Object?>.from(e as Map),
            ),
          )
          .toList(),
    ),
    firstAired: $checkedConvert(
      'firstAired',
      (v) => v == null ? null : DateTime.parse(v as String),
    ),
    profileName: $checkedConvert('profileName', (v) => v as String?),
    path: $checkedConvert('path', (v) => v as String?),
    cleanTitle: $checkedConvert('cleanTitle', (v) => v as String?),
    imdbId: $checkedConvert('imdbId', (v) => v as String?),
    titleSlug: $checkedConvert('titleSlug', (v) => v as String?),
    rootFolderPath: $checkedConvert('rootFolderPath', (v) => v as String?),
    folder: $checkedConvert('folder', (v) => v as String?),
    certification: $checkedConvert('certification', (v) => v as String?),
    genres: $checkedConvert(
      'genres',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    tags: $checkedConvert(
      'tags',
      (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
    ),
    sortTitle: $checkedConvert('sortTitle', (v) => v as String?),
    nextAiring: $checkedConvert(
      'nextAiring',
      (v) => v == null ? null : DateTime.parse(v as String),
    ),
    previousAiring: $checkedConvert(
      'previousAiring',
      (v) => v == null ? null : DateTime.parse(v as String),
    ),
    network: $checkedConvert('network', (v) => v as String?),
    episodesChanged: $checkedConvert('episodesChanged', (v) => v as bool?),
    lastAired: $checkedConvert(
      'lastAired',
      (v) => v == null ? null : DateTime.parse(v as String),
    ),
  );
  return val;
});

Map<String, dynamic> _$SeriesResourceToJson(
  SeriesResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'title': instance.title,
  'alternateTitles': instance.alternateTitles,
  'sortTitle': instance.sortTitle,
  'status': _$SeriesStatusTypeEnumMap[instance.status]!,
  'ended': instance.ended,
  'profileName': instance.profileName,
  'overview': instance.overview,
  'nextAiring': instance.nextAiring?.toIso8601String(),
  'previousAiring': instance.previousAiring?.toIso8601String(),
  'network': instance.network,
  'airTime': instance.airTime,
  'images': instance.images,
  'originalLanguage': instance.originalLanguage,
  'remotePoster': instance.remotePoster,
  'seasons': instance.seasons,
  'year': instance.year,
  'path': instance.path,
  'qualityProfileId': instance.qualityProfileId,
  'seasonFolder': instance.seasonFolder,
  'monitored': instance.monitored,
  'monitorNewItems': _$NewItemMonitorTypesEnumMap[instance.monitorNewItems]!,
  'useSceneNumbering': instance.useSceneNumbering,
  'runtime': instance.runtime,
  'tvdbId': instance.tvdbId,
  'tvRageId': instance.tvRageId,
  'tvMazeId': instance.tvMazeId,
  'tmdbId': instance.tmdbId,
  'firstAired': instance.firstAired?.toIso8601String(),
  'lastAired': instance.lastAired?.toIso8601String(),
  'seriesType': _$SeriesTypesEnumMap[instance.seriesType]!,
  'cleanTitle': instance.cleanTitle,
  'imdbId': instance.imdbId,
  'titleSlug': instance.titleSlug,
  'rootFolderPath': instance.rootFolderPath,
  'folder': instance.folder,
  'certification': instance.certification,
  'genres': instance.genres,
  'tags': instance.tags,
  'added': instance.added.toIso8601String(),
  'addOptions': instance.addOptions,
  'ratings': instance.ratings,
  'statistics': instance.statistics,
  'episodesChanged': instance.episodesChanged,
  'languageProfileId': instance.languageProfileId,
};

const _$SeriesStatusTypeEnumMap = {
  SeriesStatusType.continuing: 'continuing',
  SeriesStatusType.ended: 'ended',
  SeriesStatusType.upcoming: 'upcoming',
  SeriesStatusType.deleted: 'deleted',
  SeriesStatusType.$unknown: r'$unknown',
};

const _$NewItemMonitorTypesEnumMap = {
  NewItemMonitorTypes.all: 'all',
  NewItemMonitorTypes.none: 'none',
  NewItemMonitorTypes.$unknown: r'$unknown',
};

const _$SeriesTypesEnumMap = {
  SeriesTypes.standard: 'standard',
  SeriesTypes.daily: 'daily',
  SeriesTypes.anime: 'anime',
  SeriesTypes.$unknown: r'$unknown',
};
