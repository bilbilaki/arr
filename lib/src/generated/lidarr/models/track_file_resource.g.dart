// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'track_file_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

TrackFileResource _$TrackFileResourceFromJson(
  Map json,
) => $checkedCreate('TrackFileResource', json, ($checkedConvert) {
  final val = TrackFileResource(
    id: $checkedConvert('id', (v) => (v as num).toInt()),
    artistId: $checkedConvert('artistId', (v) => (v as num).toInt()),
    albumId: $checkedConvert('albumId', (v) => (v as num).toInt()),
    size: $checkedConvert('size', (v) => (v as num).toInt()),
    dateAdded: $checkedConvert('dateAdded', (v) => DateTime.parse(v as String)),
    quality: $checkedConvert(
      'quality',
      (v) => QualityModel.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    qualityWeight: $checkedConvert('qualityWeight', (v) => (v as num).toInt()),
    customFormatScore: $checkedConvert(
      'customFormatScore',
      (v) => (v as num).toInt(),
    ),
    mediaInfo: $checkedConvert(
      'mediaInfo',
      (v) => MediaInfoResource.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    qualityCutoffNotMet: $checkedConvert(
      'qualityCutoffNotMet',
      (v) => v as bool,
    ),
    audioTags: $checkedConvert(
      'audioTags',
      (v) => ParsedTrackInfo.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    path: $checkedConvert('path', (v) => v as String?),
    sceneName: $checkedConvert('sceneName', (v) => v as String?),
    releaseGroup: $checkedConvert('releaseGroup', (v) => v as String?),
    customFormats: $checkedConvert(
      'customFormats',
      (v) => (v as List<dynamic>?)
          ?.map(
            (e) => CustomFormatResource.fromJson(
              Map<String, Object?>.from(e as Map),
            ),
          )
          .toList(),
    ),
    indexerFlags: $checkedConvert('indexerFlags', (v) => (v as num?)?.toInt()),
  );
  return val;
});

Map<String, dynamic> _$TrackFileResourceToJson(TrackFileResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'artistId': instance.artistId,
      'albumId': instance.albumId,
      'path': instance.path,
      'size': instance.size,
      'dateAdded': instance.dateAdded.toIso8601String(),
      'sceneName': instance.sceneName,
      'releaseGroup': instance.releaseGroup,
      'quality': instance.quality,
      'qualityWeight': instance.qualityWeight,
      'customFormats': instance.customFormats,
      'customFormatScore': instance.customFormatScore,
      'indexerFlags': instance.indexerFlags,
      'mediaInfo': instance.mediaInfo,
      'qualityCutoffNotMet': instance.qualityCutoffNotMet,
      'audioTags': instance.audioTags,
    };
