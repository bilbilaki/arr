// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'artist_statistics_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ArtistStatisticsResource _$ArtistStatisticsResourceFromJson(Map json) =>
    $checkedCreate('ArtistStatisticsResource', json, ($checkedConvert) {
      final val = ArtistStatisticsResource(
        albumCount: $checkedConvert('albumCount', (v) => (v as num).toInt()),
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

Map<String, dynamic> _$ArtistStatisticsResourceToJson(
  ArtistStatisticsResource instance,
) => <String, dynamic>{
  'albumCount': instance.albumCount,
  'trackFileCount': instance.trackFileCount,
  'trackCount': instance.trackCount,
  'totalTrackCount': instance.totalTrackCount,
  'sizeOnDisk': instance.sizeOnDisk,
  'percentOfTracks': instance.percentOfTracks,
};
