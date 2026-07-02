// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'book_file_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

BookFileResource _$BookFileResourceFromJson(
  Map json,
) => $checkedCreate('BookFileResource', json, ($checkedConvert) {
  final val = BookFileResource(
    id: $checkedConvert('id', (v) => (v as num).toInt()),
    authorId: $checkedConvert('authorId', (v) => (v as num).toInt()),
    bookId: $checkedConvert('bookId', (v) => (v as num).toInt()),
    size: $checkedConvert('size', (v) => (v as num).toInt()),
    dateAdded: $checkedConvert('dateAdded', (v) => DateTime.parse(v as String)),
    quality: $checkedConvert(
      'quality',
      (v) => QualityModel.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    qualityWeight: $checkedConvert('qualityWeight', (v) => (v as num).toInt()),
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
    indexerFlags: $checkedConvert('indexerFlags', (v) => (v as num?)?.toInt()),
  );
  return val;
});

Map<String, dynamic> _$BookFileResourceToJson(BookFileResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'authorId': instance.authorId,
      'bookId': instance.bookId,
      'path': instance.path,
      'size': instance.size,
      'dateAdded': instance.dateAdded.toIso8601String(),
      'quality': instance.quality,
      'qualityWeight': instance.qualityWeight,
      'indexerFlags': instance.indexerFlags,
      'mediaInfo': instance.mediaInfo,
      'qualityCutoffNotMet': instance.qualityCutoffNotMet,
      'audioTags': instance.audioTags,
    };
