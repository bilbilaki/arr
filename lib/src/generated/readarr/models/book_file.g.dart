// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'book_file.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

BookFile _$BookFileFromJson(Map json) => $checkedCreate('BookFile', json, (
  $checkedConvert,
) {
  final val = BookFile(
    id: $checkedConvert('id', (v) => (v as num).toInt()),
    size: $checkedConvert('size', (v) => (v as num).toInt()),
    modified: $checkedConvert('modified', (v) => DateTime.parse(v as String)),
    dateAdded: $checkedConvert('dateAdded', (v) => DateTime.parse(v as String)),
    quality: $checkedConvert(
      'quality',
      (v) => QualityModel.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    indexerFlags: $checkedConvert(
      'indexerFlags',
      (v) => IndexerFlags.fromJson(v as String),
    ),
    mediaInfo: $checkedConvert(
      'mediaInfo',
      (v) => MediaInfoModel.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    editionId: $checkedConvert('editionId', (v) => (v as num).toInt()),
    calibreId: $checkedConvert('calibreId', (v) => (v as num).toInt()),
    partValue: $checkedConvert('part', (v) => (v as num).toInt()),
    author: $checkedConvert(
      'author',
      (v) => AuthorLazyLoaded.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    edition: $checkedConvert(
      'edition',
      (v) => EditionLazyLoaded.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    partCount: $checkedConvert('partCount', (v) => (v as num).toInt()),
    path: $checkedConvert('path', (v) => v as String?),
    originalFilePath: $checkedConvert('originalFilePath', (v) => v as String?),
    sceneName: $checkedConvert('sceneName', (v) => v as String?),
    releaseGroup: $checkedConvert('releaseGroup', (v) => v as String?),
  );
  return val;
}, fieldKeyMap: const {'partValue': 'part'});

Map<String, dynamic> _$BookFileToJson(BookFile instance) => <String, dynamic>{
  'id': instance.id,
  'path': instance.path,
  'size': instance.size,
  'modified': instance.modified.toIso8601String(),
  'dateAdded': instance.dateAdded.toIso8601String(),
  'originalFilePath': instance.originalFilePath,
  'sceneName': instance.sceneName,
  'releaseGroup': instance.releaseGroup,
  'quality': instance.quality,
  'indexerFlags': _$IndexerFlagsEnumMap[instance.indexerFlags]!,
  'mediaInfo': instance.mediaInfo,
  'editionId': instance.editionId,
  'calibreId': instance.calibreId,
  'part': instance.partValue,
  'author': instance.author,
  'edition': instance.edition,
  'partCount': instance.partCount,
};

const _$IndexerFlagsEnumMap = {
  IndexerFlags.freeleech: 'freeleech',
  IndexerFlags.halfleech: 'halfleech',
  IndexerFlags.doubleUpload: 'doubleUpload',
  IndexerFlags.internal: 'internal',
  IndexerFlags.scene: 'scene',
  IndexerFlags.freeleech75: 'freeleech75',
  IndexerFlags.freeleech25: 'freeleech25',
  IndexerFlags.$unknown: r'$unknown',
};
