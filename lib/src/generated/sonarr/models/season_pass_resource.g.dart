// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'season_pass_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SeasonPassResource _$SeasonPassResourceFromJson(Map json) =>
    $checkedCreate('SeasonPassResource', json, ($checkedConvert) {
      final val = SeasonPassResource(
        monitoringOptions: $checkedConvert(
          'monitoringOptions',
          (v) =>
              MonitoringOptions.fromJson(Map<String, Object?>.from(v as Map)),
        ),
        series: $checkedConvert(
          'series',
          (v) => (v as List<dynamic>?)
              ?.map(
                (e) => SeasonPassSeriesResource.fromJson(
                  Map<String, Object?>.from(e as Map),
                ),
              )
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SeasonPassResourceToJson(SeasonPassResource instance) =>
    <String, dynamic>{
      'series': instance.series,
      'monitoringOptions': instance.monitoringOptions,
    };
