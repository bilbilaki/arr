// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'season_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SeasonResource _$SeasonResourceFromJson(
  Map json,
) => $checkedCreate('SeasonResource', json, ($checkedConvert) {
  final val = SeasonResource(
    seasonNumber: $checkedConvert('seasonNumber', (v) => (v as num).toInt()),
    monitored: $checkedConvert('monitored', (v) => v as bool),
    statistics: $checkedConvert(
      'statistics',
      (v) => SeasonStatisticsResource.fromJson(
        Map<String, Object?>.from(v as Map),
      ),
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

Map<String, dynamic> _$SeasonResourceToJson(SeasonResource instance) =>
    <String, dynamic>{
      'seasonNumber': instance.seasonNumber,
      'monitored': instance.monitored,
      'statistics': instance.statistics,
      'images': instance.images,
    };
