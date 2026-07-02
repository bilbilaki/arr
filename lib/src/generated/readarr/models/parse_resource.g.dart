// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'parse_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ParseResource _$ParseResourceFromJson(Map json) =>
    $checkedCreate('ParseResource', json, ($checkedConvert) {
      final val = ParseResource(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        parsedBookInfo: $checkedConvert(
          'parsedBookInfo',
          (v) => ParsedBookInfo.fromJson(Map<String, Object?>.from(v as Map)),
        ),
        author: $checkedConvert(
          'author',
          (v) => AuthorResource.fromJson(Map<String, Object?>.from(v as Map)),
        ),
        title: $checkedConvert('title', (v) => v as String?),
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

Map<String, dynamic> _$ParseResourceToJson(ParseResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'title': instance.title,
      'parsedBookInfo': instance.parsedBookInfo,
      'author': instance.author,
      'books': instance.books,
    };
