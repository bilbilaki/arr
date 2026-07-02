// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'media_info_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

MediaInfoResource _$MediaInfoResourceFromJson(
  Map json,
) => $checkedCreate('MediaInfoResource', json, ($checkedConvert) {
  final val = MediaInfoResource(
    id: $checkedConvert('id', (v) => (v as num).toInt()),
    audioBitrate: $checkedConvert('audioBitrate', (v) => (v as num).toInt()),
    audioChannels: $checkedConvert(
      'audioChannels',
      (v) => (v as num).toDouble(),
    ),
    audioStreamCount: $checkedConvert(
      'audioStreamCount',
      (v) => (v as num).toInt(),
    ),
    videoBitDepth: $checkedConvert('videoBitDepth', (v) => (v as num).toInt()),
    videoBitrate: $checkedConvert('videoBitrate', (v) => (v as num).toInt()),
    videoFps: $checkedConvert('videoFps', (v) => (v as num).toDouble()),
    audioCodec: $checkedConvert('audioCodec', (v) => v as String?),
    audioLanguages: $checkedConvert('audioLanguages', (v) => v as String?),
    videoCodec: $checkedConvert('videoCodec', (v) => v as String?),
    videoDynamicRange: $checkedConvert(
      'videoDynamicRange',
      (v) => v as String?,
    ),
    videoDynamicRangeType: $checkedConvert(
      'videoDynamicRangeType',
      (v) => v as String?,
    ),
    resolution: $checkedConvert('resolution', (v) => v as String?),
    runTime: $checkedConvert('runTime', (v) => v as String?),
    scanType: $checkedConvert('scanType', (v) => v as String?),
    subtitles: $checkedConvert('subtitles', (v) => v as String?),
  );
  return val;
});

Map<String, dynamic> _$MediaInfoResourceToJson(MediaInfoResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'audioBitrate': instance.audioBitrate,
      'audioChannels': instance.audioChannels,
      'audioCodec': instance.audioCodec,
      'audioLanguages': instance.audioLanguages,
      'audioStreamCount': instance.audioStreamCount,
      'videoBitDepth': instance.videoBitDepth,
      'videoBitrate': instance.videoBitrate,
      'videoCodec': instance.videoCodec,
      'videoFps': instance.videoFps,
      'videoDynamicRange': instance.videoDynamicRange,
      'videoDynamicRangeType': instance.videoDynamicRangeType,
      'resolution': instance.resolution,
      'runTime': instance.runTime,
      'scanType': instance.scanType,
      'subtitles': instance.subtitles,
    };
