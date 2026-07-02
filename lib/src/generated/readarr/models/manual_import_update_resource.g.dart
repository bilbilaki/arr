// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'manual_import_update_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ManualImportUpdateResource _$ManualImportUpdateResourceFromJson(
  Map json,
) => $checkedCreate('ManualImportUpdateResource', json, ($checkedConvert) {
  final val = ManualImportUpdateResource(
    id: $checkedConvert('id', (v) => (v as num).toInt()),
    quality: $checkedConvert(
      'quality',
      (v) => QualityModel.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    indexerFlags: $checkedConvert('indexerFlags', (v) => (v as num).toInt()),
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
    authorId: $checkedConvert('authorId', (v) => (v as num?)?.toInt()),
    bookId: $checkedConvert('bookId', (v) => (v as num?)?.toInt()),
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

Map<String, dynamic> _$ManualImportUpdateResourceToJson(
  ManualImportUpdateResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'path': instance.path,
  'name': instance.name,
  'authorId': instance.authorId,
  'bookId': instance.bookId,
  'foreignEditionId': instance.foreignEditionId,
  'quality': instance.quality,
  'releaseGroup': instance.releaseGroup,
  'indexerFlags': instance.indexerFlags,
  'downloadId': instance.downloadId,
  'additionalFile': instance.additionalFile,
  'replaceExistingFiles': instance.replaceExistingFiles,
  'disableReleaseSwitching': instance.disableReleaseSwitching,
  'rejections': instance.rejections,
};
