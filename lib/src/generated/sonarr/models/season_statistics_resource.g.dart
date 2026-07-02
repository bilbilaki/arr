// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'season_statistics_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SeasonStatisticsResource _$SeasonStatisticsResourceFromJson(Map json) =>
    $checkedCreate('SeasonStatisticsResource', json, ($checkedConvert) {
      final val = SeasonStatisticsResource(
        episodeFileCount: $checkedConvert(
          'episodeFileCount',
          (v) => (v as num).toInt(),
        ),
        episodeCount: $checkedConvert(
          'episodeCount',
          (v) => (v as num).toInt(),
        ),
        totalEpisodeCount: $checkedConvert(
          'totalEpisodeCount',
          (v) => (v as num).toInt(),
        ),
        sizeOnDisk: $checkedConvert('sizeOnDisk', (v) => (v as num).toInt()),
        percentOfEpisodes: $checkedConvert(
          'percentOfEpisodes',
          (v) => (v as num).toDouble(),
        ),
        nextAiring: $checkedConvert(
          'nextAiring',
          (v) => v == null ? null : DateTime.parse(v as String),
        ),
        previousAiring: $checkedConvert(
          'previousAiring',
          (v) => v == null ? null : DateTime.parse(v as String),
        ),
        releaseGroups: $checkedConvert(
          'releaseGroups',
          (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SeasonStatisticsResourceToJson(
  SeasonStatisticsResource instance,
) => <String, dynamic>{
  'nextAiring': instance.nextAiring?.toIso8601String(),
  'previousAiring': instance.previousAiring?.toIso8601String(),
  'episodeFileCount': instance.episodeFileCount,
  'episodeCount': instance.episodeCount,
  'totalEpisodeCount': instance.totalEpisodeCount,
  'sizeOnDisk': instance.sizeOnDisk,
  'releaseGroups': instance.releaseGroups,
  'percentOfEpisodes': instance.percentOfEpisodes,
};
