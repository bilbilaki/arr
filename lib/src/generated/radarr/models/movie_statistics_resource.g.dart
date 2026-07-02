// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'movie_statistics_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

MovieStatisticsResource _$MovieStatisticsResourceFromJson(Map json) =>
    $checkedCreate('MovieStatisticsResource', json, ($checkedConvert) {
      final val = MovieStatisticsResource(
        movieFileCount: $checkedConvert(
          'movieFileCount',
          (v) => (v as num).toInt(),
        ),
        sizeOnDisk: $checkedConvert('sizeOnDisk', (v) => (v as num).toInt()),
        releaseGroups: $checkedConvert(
          'releaseGroups',
          (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$MovieStatisticsResourceToJson(
  MovieStatisticsResource instance,
) => <String, dynamic>{
  'movieFileCount': instance.movieFileCount,
  'sizeOnDisk': instance.sizeOnDisk,
  'releaseGroups': instance.releaseGroups,
};
