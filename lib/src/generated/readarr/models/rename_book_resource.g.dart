// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'rename_book_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

RenameBookResource _$RenameBookResourceFromJson(Map json) =>
    $checkedCreate('RenameBookResource', json, ($checkedConvert) {
      final val = RenameBookResource(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        authorId: $checkedConvert('authorId', (v) => (v as num).toInt()),
        bookId: $checkedConvert('bookId', (v) => (v as num).toInt()),
        bookFileId: $checkedConvert('bookFileId', (v) => (v as num).toInt()),
        existingPath: $checkedConvert('existingPath', (v) => v as String?),
        newPath: $checkedConvert('newPath', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$RenameBookResourceToJson(RenameBookResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'authorId': instance.authorId,
      'bookId': instance.bookId,
      'bookFileId': instance.bookFileId,
      'existingPath': instance.existingPath,
      'newPath': instance.newPath,
    };
