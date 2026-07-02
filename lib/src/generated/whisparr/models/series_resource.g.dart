// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'series_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SeriesResource _$SeriesResourceFromJson(
  Map json,
) => $checkedCreate('SeriesResource', json, ($checkedConvert) {
  final val = SeriesResource(
    qualityProfileId: $checkedConvert(
      'qualityProfileId',
      (v) => (v as num).toInt(),
    ),
    status: $checkedConvert(
      'status',
      (v) => SeriesStatusType.fromJson(v as String),
    ),
    ended: $checkedConvert('ended', (v) => v as bool),
    originalLanguage: $checkedConvert(
      'originalLanguage',
      (v) => Language.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    id: $checkedConvert('id', (v) => (v as num).toInt()),
    statistics: $checkedConvert(
      'statistics',
      (v) => SeriesStatisticsResource.fromJson(
        Map<String, Object?>.from(v as Map),
      ),
    ),
    addOptions: $checkedConvert(
      'addOptions',
      (v) => AddSeriesOptions.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    added: $checkedConvert('added', (v) => DateTime.parse(v as String)),
    tvdbId: $checkedConvert('tvdbId', (v) => (v as num).toInt()),
    runtime: $checkedConvert('runtime', (v) => (v as num).toInt()),
    useSceneNumbering: $checkedConvert('useSceneNumbering', (v) => v as bool),
    ratings: $checkedConvert(
      'ratings',
      (v) => Ratings.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    monitored: $checkedConvert('monitored', (v) => v as bool),
    year: $checkedConvert('year', (v) => (v as num).toInt()),
    seasons: $checkedConvert(
      'seasons',
      (v) => (v as List<dynamic>?)
          ?.map(
            (e) => SeasonResource.fromJson(Map<String, Object?>.from(e as Map)),
          )
          .toList(),
    ),
    path: $checkedConvert('path', (v) => v as String?),
    profileName: $checkedConvert('profileName', (v) => v as String?),
    remotePoster: $checkedConvert('remotePoster', (v) => v as String?),
    images: $checkedConvert(
      'images',
      (v) => (v as List<dynamic>?)
          ?.map((e) => MediaCover.fromJson(Map<String, Object?>.from(e as Map)))
          .toList(),
    ),
    network: $checkedConvert('network', (v) => v as String?),
    previousAiring: $checkedConvert(
      'previousAiring',
      (v) => v == null ? null : DateTime.parse(v as String),
    ),
    episodesChanged: $checkedConvert('episodesChanged', (v) => v as bool?),
    cleanTitle: $checkedConvert('cleanTitle', (v) => v as String?),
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
    nextAiring: $checkedConvert(
      'nextAiring',
      (v) => v == null ? null : DateTime.parse(v as String),
    ),
    overview: $checkedConvert('overview', (v) => v as String?),
    sortTitle: $checkedConvert('sortTitle', (v) => v as String?),
    title: $checkedConvert('title', (v) => v as String?),
    firstAired: $checkedConvert(
      'firstAired',
      (v) => v == null ? null : DateTime.parse(v as String),
    ),
  );
  return val;
});

Map<String, dynamic> _$SeriesResourceToJson(SeriesResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'title': instance.title,
      'sortTitle': instance.sortTitle,
      'status': _$SeriesStatusTypeEnumMap[instance.status]!,
      'ended': instance.ended,
      'profileName': instance.profileName,
      'overview': instance.overview,
      'nextAiring': instance.nextAiring?.toIso8601String(),
      'previousAiring': instance.previousAiring?.toIso8601String(),
      'network': instance.network,
      'images': instance.images,
      'originalLanguage': instance.originalLanguage,
      'remotePoster': instance.remotePoster,
      'seasons': instance.seasons,
      'year': instance.year,
      'path': instance.path,
      'qualityProfileId': instance.qualityProfileId,
      'monitored': instance.monitored,
      'useSceneNumbering': instance.useSceneNumbering,
      'runtime': instance.runtime,
      'tvdbId': instance.tvdbId,
      'firstAired': instance.firstAired?.toIso8601String(),
      'cleanTitle': instance.cleanTitle,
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
    };

const _$SeriesStatusTypeEnumMap = {
  SeriesStatusType.continuing: 'continuing',
  SeriesStatusType.ended: 'ended',
  SeriesStatusType.upcoming: 'upcoming',
  SeriesStatusType.deleted: 'deleted',
  SeriesStatusType.$unknown: r'$unknown',
};
