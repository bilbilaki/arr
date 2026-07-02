// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'series_statistics_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SeriesStatisticsResource _$SeriesStatisticsResourceFromJson(Map json) =>
    $checkedCreate('SeriesStatisticsResource', json, ($checkedConvert) {
      final val = SeriesStatisticsResource(
        seasonCount: $checkedConvert('seasonCount', (v) => (v as num).toInt()),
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
        releaseGroups: $checkedConvert(
          'releaseGroups',
          (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SeriesStatisticsResourceToJson(
  SeriesStatisticsResource instance,
) => <String, dynamic>{
  'seasonCount': instance.seasonCount,
  'episodeFileCount': instance.episodeFileCount,
  'episodeCount': instance.episodeCount,
  'totalEpisodeCount': instance.totalEpisodeCount,
  'sizeOnDisk': instance.sizeOnDisk,
  'releaseGroups': instance.releaseGroups,
  'percentOfEpisodes': instance.percentOfEpisodes,
};
