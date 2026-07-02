// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'season_pass_series_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SeasonPassSeriesResource _$SeasonPassSeriesResourceFromJson(Map json) =>
    $checkedCreate('SeasonPassSeriesResource', json, ($checkedConvert) {
      final val = SeasonPassSeriesResource(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        monitored: $checkedConvert('monitored', (v) => v as bool?),
        seasons: $checkedConvert(
          'seasons',
          (v) => (v as List<dynamic>?)
              ?.map(
                (e) => SeasonResource.fromJson(
                  Map<String, Object?>.from(e as Map),
                ),
              )
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SeasonPassSeriesResourceToJson(
  SeasonPassSeriesResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'monitored': instance.monitored,
  'seasons': instance.seasons,
};
