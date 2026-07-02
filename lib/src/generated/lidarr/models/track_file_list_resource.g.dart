// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'track_file_list_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

TrackFileListResource _$TrackFileListResourceFromJson(Map json) =>
    $checkedCreate('TrackFileListResource', json, ($checkedConvert) {
      final val = TrackFileListResource(
        quality: $checkedConvert(
          'quality',
          (v) => QualityModel.fromJson(Map<String, Object?>.from(v as Map)),
        ),
        trackFileIds: $checkedConvert(
          'trackFileIds',
          (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
        ),
        sceneName: $checkedConvert('sceneName', (v) => v as String?),
        releaseGroup: $checkedConvert('releaseGroup', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$TrackFileListResourceToJson(
  TrackFileListResource instance,
) => <String, dynamic>{
  'trackFileIds': instance.trackFileIds,
  'quality': instance.quality,
  'sceneName': instance.sceneName,
  'releaseGroup': instance.releaseGroup,
};
