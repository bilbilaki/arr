// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'retag_book_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

RetagBookResource _$RetagBookResourceFromJson(Map json) =>
    $checkedCreate('RetagBookResource', json, ($checkedConvert) {
      final val = RetagBookResource(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        authorId: $checkedConvert('authorId', (v) => (v as num).toInt()),
        bookId: $checkedConvert('bookId', (v) => (v as num).toInt()),
        bookFileId: $checkedConvert('bookFileId', (v) => (v as num).toInt()),
        trackNumbers: $checkedConvert(
          'trackNumbers',
          (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
        ),
        path: $checkedConvert('path', (v) => v as String?),
        changes: $checkedConvert(
          'changes',
          (v) => (v as List<dynamic>?)
              ?.map(
                (e) =>
                    TagDifference.fromJson(Map<String, Object?>.from(e as Map)),
              )
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$RetagBookResourceToJson(RetagBookResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'authorId': instance.authorId,
      'bookId': instance.bookId,
      'trackNumbers': instance.trackNumbers,
      'bookFileId': instance.bookFileId,
      'path': instance.path,
      'changes': instance.changes,
    };
