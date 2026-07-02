// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'episode_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

EpisodeResource _$EpisodeResourceFromJson(
  Map json,
) => $checkedCreate('EpisodeResource', json, ($checkedConvert) {
  final val = EpisodeResource(
    id: $checkedConvert('id', (v) => (v as num).toInt()),
    seriesId: $checkedConvert('seriesId', (v) => (v as num).toInt()),
    tvdbId: $checkedConvert('tvdbId', (v) => (v as num).toInt()),
    episodeFileId: $checkedConvert('episodeFileId', (v) => (v as num).toInt()),
    seasonNumber: $checkedConvert('seasonNumber', (v) => (v as num).toInt()),
    episodeNumber: $checkedConvert('episodeNumber', (v) => (v as num).toInt()),
    runtime: $checkedConvert('runtime', (v) => (v as num).toInt()),
    episodeFile: $checkedConvert(
      'episodeFile',
      (v) => EpisodeFileResource.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    hasFile: $checkedConvert('hasFile', (v) => v as bool),
    monitored: $checkedConvert('monitored', (v) => v as bool),
    unverifiedSceneNumbering: $checkedConvert(
      'unverifiedSceneNumbering',
      (v) => v as bool,
    ),
    series: $checkedConvert(
      'series',
      (v) => SeriesResource.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    title: $checkedConvert('title', (v) => v as String?),
    airDate: $checkedConvert('airDate', (v) => v as String?),
    airDateUtc: $checkedConvert(
      'airDateUtc',
      (v) => v == null ? null : DateTime.parse(v as String),
    ),
    lastSearchTime: $checkedConvert(
      'lastSearchTime',
      (v) => v == null ? null : DateTime.parse(v as String),
    ),
    finaleType: $checkedConvert('finaleType', (v) => v as String?),
    overview: $checkedConvert('overview', (v) => v as String?),
    absoluteEpisodeNumber: $checkedConvert(
      'absoluteEpisodeNumber',
      (v) => (v as num?)?.toInt(),
    ),
    sceneAbsoluteEpisodeNumber: $checkedConvert(
      'sceneAbsoluteEpisodeNumber',
      (v) => (v as num?)?.toInt(),
    ),
    sceneEpisodeNumber: $checkedConvert(
      'sceneEpisodeNumber',
      (v) => (v as num?)?.toInt(),
    ),
    sceneSeasonNumber: $checkedConvert(
      'sceneSeasonNumber',
      (v) => (v as num?)?.toInt(),
    ),
    endTime: $checkedConvert(
      'endTime',
      (v) => v == null ? null : DateTime.parse(v as String),
    ),
    grabDate: $checkedConvert(
      'grabDate',
      (v) => v == null ? null : DateTime.parse(v as String),
    ),
    images: $checkedConvert(
      'images',
      (v) => (v as List<dynamic>?)
          ?.map((e) => MediaCover.fromJson(Map<String, Object?>.from(e as Map)))
          .toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$EpisodeResourceToJson(EpisodeResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'seriesId': instance.seriesId,
      'tvdbId': instance.tvdbId,
      'episodeFileId': instance.episodeFileId,
      'seasonNumber': instance.seasonNumber,
      'episodeNumber': instance.episodeNumber,
      'title': instance.title,
      'airDate': instance.airDate,
      'airDateUtc': instance.airDateUtc?.toIso8601String(),
      'lastSearchTime': instance.lastSearchTime?.toIso8601String(),
      'runtime': instance.runtime,
      'finaleType': instance.finaleType,
      'overview': instance.overview,
      'episodeFile': instance.episodeFile,
      'hasFile': instance.hasFile,
      'monitored': instance.monitored,
      'absoluteEpisodeNumber': instance.absoluteEpisodeNumber,
      'sceneAbsoluteEpisodeNumber': instance.sceneAbsoluteEpisodeNumber,
      'sceneEpisodeNumber': instance.sceneEpisodeNumber,
      'sceneSeasonNumber': instance.sceneSeasonNumber,
      'unverifiedSceneNumbering': instance.unverifiedSceneNumbering,
      'endTime': instance.endTime?.toIso8601String(),
      'grabDate': instance.grabDate?.toIso8601String(),
      'series': instance.series,
      'images': instance.images,
    };
