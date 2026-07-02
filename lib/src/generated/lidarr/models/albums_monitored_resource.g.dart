// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'albums_monitored_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AlbumsMonitoredResource _$AlbumsMonitoredResourceFromJson(Map json) =>
    $checkedCreate('AlbumsMonitoredResource', json, ($checkedConvert) {
      final val = AlbumsMonitoredResource(
        monitored: $checkedConvert('monitored', (v) => v as bool),
        albumIds: $checkedConvert(
          'albumIds',
          (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$AlbumsMonitoredResourceToJson(
  AlbumsMonitoredResource instance,
) => <String, dynamic>{
  'albumIds': instance.albumIds,
  'monitored': instance.monitored,
};
