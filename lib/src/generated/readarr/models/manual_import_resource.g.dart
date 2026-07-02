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
    author: $checkedConvert(
      'author',
      (v) => AuthorResource.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    book: $checkedConvert(
      'book',
      (v) => BookResource.fromJson(Map<String, Object?>.from(v as Map)),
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
    foreignEditionId: $checkedConvert('foreignEditionId', (v) => v as String?),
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
  'author': instance.author,
  'book': instance.book,
  'foreignEditionId': instance.foreignEditionId,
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
