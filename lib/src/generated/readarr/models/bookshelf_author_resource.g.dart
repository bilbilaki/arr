// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'bookshelf_author_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

BookshelfAuthorResource _$BookshelfAuthorResourceFromJson(Map json) =>
    $checkedCreate('BookshelfAuthorResource', json, ($checkedConvert) {
      final val = BookshelfAuthorResource(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        monitored: $checkedConvert('monitored', (v) => v as bool?),
        books: $checkedConvert(
          'books',
          (v) => (v as List<dynamic>?)
              ?.map(
                (e) =>
                    BookResource.fromJson(Map<String, Object?>.from(e as Map)),
              )
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$BookshelfAuthorResourceToJson(
  BookshelfAuthorResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'monitored': instance.monitored,
  'books': instance.books,
};
