// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'parsed_book_info.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ParsedBookInfo _$ParsedBookInfoFromJson(Map json) =>
    $checkedCreate('ParsedBookInfo', json, ($checkedConvert) {
      final val = ParsedBookInfo(
        authorTitleInfo: $checkedConvert(
          'authorTitleInfo',
          (v) => AuthorTitleInfo.fromJson(Map<String, Object?>.from(v as Map)),
        ),
        quality: $checkedConvert(
          'quality',
          (v) => QualityModel.fromJson(Map<String, Object?>.from(v as Map)),
        ),
        discography: $checkedConvert('discography', (v) => v as bool),
        discographyStart: $checkedConvert(
          'discographyStart',
          (v) => (v as num).toInt(),
        ),
        discographyEnd: $checkedConvert(
          'discographyEnd',
          (v) => (v as num).toInt(),
        ),
        bookTitle: $checkedConvert('bookTitle', (v) => v as String?),
        authorName: $checkedConvert('authorName', (v) => v as String?),
        releaseDate: $checkedConvert('releaseDate', (v) => v as String?),
        releaseGroup: $checkedConvert('releaseGroup', (v) => v as String?),
        releaseHash: $checkedConvert('releaseHash', (v) => v as String?),
        releaseVersion: $checkedConvert('releaseVersion', (v) => v as String?),
        releaseTitle: $checkedConvert('releaseTitle', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$ParsedBookInfoToJson(ParsedBookInfo instance) =>
    <String, dynamic>{
      'bookTitle': instance.bookTitle,
      'authorName': instance.authorName,
      'authorTitleInfo': instance.authorTitleInfo,
      'quality': instance.quality,
      'releaseDate': instance.releaseDate,
      'discography': instance.discography,
      'discographyStart': instance.discographyStart,
      'discographyEnd': instance.discographyEnd,
      'releaseGroup': instance.releaseGroup,
      'releaseHash': instance.releaseHash,
      'releaseVersion': instance.releaseVersion,
      'releaseTitle': instance.releaseTitle,
    };
