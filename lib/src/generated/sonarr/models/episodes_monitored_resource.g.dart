// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'episodes_monitored_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

EpisodesMonitoredResource _$EpisodesMonitoredResourceFromJson(Map json) =>
    $checkedCreate('EpisodesMonitoredResource', json, ($checkedConvert) {
      final val = EpisodesMonitoredResource(
        monitored: $checkedConvert('monitored', (v) => v as bool),
        episodeIds: $checkedConvert(
          'episodeIds',
          (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$EpisodesMonitoredResourceToJson(
  EpisodesMonitoredResource instance,
) => <String, dynamic>{
  'episodeIds': instance.episodeIds,
  'monitored': instance.monitored,
};
