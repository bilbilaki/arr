// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'album_statistics_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AlbumStatisticsResource _$AlbumStatisticsResourceFromJson(Map json) =>
    $checkedCreate('AlbumStatisticsResource', json, ($checkedConvert) {
      final val = AlbumStatisticsResource(
        trackFileCount: $checkedConvert(
          'trackFileCount',
          (v) => (v as num).toInt(),
        ),
        trackCount: $checkedConvert('trackCount', (v) => (v as num).toInt()),
        totalTrackCount: $checkedConvert(
          'totalTrackCount',
          (v) => (v as num).toInt(),
        ),
        sizeOnDisk: $checkedConvert('sizeOnDisk', (v) => (v as num).toInt()),
        percentOfTracks: $checkedConvert(
          'percentOfTracks',
          (v) => (v as num).toDouble(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$AlbumStatisticsResourceToJson(
  AlbumStatisticsResource instance,
) => <String, dynamic>{
  'trackFileCount': instance.trackFileCount,
  'trackCount': instance.trackCount,
  'totalTrackCount': instance.totalTrackCount,
  'sizeOnDisk': instance.sizeOnDisk,
  'percentOfTracks': instance.percentOfTracks,
};
