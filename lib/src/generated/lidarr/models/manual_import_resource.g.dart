// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'manual_import_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ManualImportResource _$ManualImportResourceFromJson(
  Map json,
) => $checkedCreate('ManualImportResource', json, ($checkedConvert) {
  final val = ManualImportResource(
    id: $checkedConvert('id', (v) => (v as num).toInt()),
    size: $checkedConvert('size', (v) => (v as num).toInt()),
    artist: $checkedConvert(
      'artist',
      (v) => ArtistResource.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    album: $checkedConvert(
      'album',
      (v) => AlbumResource.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    albumReleaseId: $checkedConvert(
      'albumReleaseId',
      (v) => (v as num).toInt(),
    ),
    quality: $checkedConvert(
      'quality',
      (v) => QualityModel.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    qualityWeight: $checkedConvert('qualityWeight', (v) => (v as num).toInt()),
    indexerFlags: $checkedConvert('indexerFlags', (v) => (v as num).toInt()),
    audioTags: $checkedConvert(
      'audioTags',
      (v) => ParsedTrackInfo.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    additionalFile: $checkedConvert('additionalFile', (v) => v as bool),
    replaceExistingFiles: $checkedConvert(
      'replaceExistingFiles',
      (v) => v as bool,
    ),
    disableReleaseSwitching: $checkedConvert(
      'disableReleaseSwitching',
      (v) => v as bool,
    ),
    path: $checkedConvert('path', (v) => v as String?),
    name: $checkedConvert('name', (v) => v as String?),
    tracks: $checkedConvert(
      'tracks',
      (v) => (v as List<dynamic>?)
          ?.map(
            (e) => TrackResource.fromJson(Map<String, Object?>.from(e as Map)),
          )
          .toList(),
    ),
    releaseGroup: $checkedConvert('releaseGroup', (v) => v as String?),
    downloadId: $checkedConvert('downloadId', (v) => v as String?),
    rejections: $checkedConvert(
      'rejections',
      (v) => (v as List<dynamic>?)
          ?.map((e) => Rejection.fromJson(Map<String, Object?>.from(e as Map)))
          .toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$ManualImportResourceToJson(
  ManualImportResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'path': instance.path,
  'name': instance.name,
  'size': instance.size,
  'artist': instance.artist,
  'album': instance.album,
  'albumReleaseId': instance.albumReleaseId,
  'tracks': instance.tracks,
  'quality': instance.quality,
  'releaseGroup': instance.releaseGroup,
  'qualityWeight': instance.qualityWeight,
  'downloadId': instance.downloadId,
  'indexerFlags': instance.indexerFlags,
  'rejections': instance.rejections,
  'audioTags': instance.audioTags,
  'additionalFile': instance.additionalFile,
  'replaceExistingFiles': instance.replaceExistingFiles,
  'disableReleaseSwitching': instance.disableReleaseSwitching,
};
