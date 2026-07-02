// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'edition.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Edition _$EditionFromJson(Map json) => $checkedCreate('Edition', json, (
  $checkedConvert,
) {
  final val = Edition(
    id: $checkedConvert('id', (v) => (v as num).toInt()),
    bookId: $checkedConvert('bookId', (v) => (v as num).toInt()),
    isEbook: $checkedConvert('isEbook', (v) => v as bool),
    pageCount: $checkedConvert('pageCount', (v) => (v as num).toInt()),
    ratings: $checkedConvert(
      'ratings',
      (v) => Ratings.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    monitored: $checkedConvert('monitored', (v) => v as bool),
    manualAdd: $checkedConvert('manualAdd', (v) => v as bool),
    book: $checkedConvert(
      'book',
      (v) => BookLazyLoaded.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    bookFiles: $checkedConvert(
      'bookFiles',
      (v) =>
          BookFileListLazyLoaded.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    foreignEditionId: $checkedConvert('foreignEditionId', (v) => v as String?),
    titleSlug: $checkedConvert('titleSlug', (v) => v as String?),
    isbn13: $checkedConvert('isbn13', (v) => v as String?),
    asin: $checkedConvert('asin', (v) => v as String?),
    title: $checkedConvert('title', (v) => v as String?),
    language: $checkedConvert('language', (v) => v as String?),
    overview: $checkedConvert('overview', (v) => v as String?),
    format: $checkedConvert('format', (v) => v as String?),
    disambiguation: $checkedConvert('disambiguation', (v) => v as String?),
    publisher: $checkedConvert('publisher', (v) => v as String?),
    releaseDate: $checkedConvert(
      'releaseDate',
      (v) => v == null ? null : DateTime.parse(v as String),
    ),
    images: $checkedConvert(
      'images',
      (v) => (v as List<dynamic>?)
          ?.map((e) => MediaCover.fromJson(Map<String, Object?>.from(e as Map)))
          .toList(),
    ),
    links: $checkedConvert(
      'links',
      (v) => (v as List<dynamic>?)
          ?.map((e) => Links.fromJson(Map<String, Object?>.from(e as Map)))
          .toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$EditionToJson(Edition instance) => <String, dynamic>{
  'id': instance.id,
  'bookId': instance.bookId,
  'foreignEditionId': instance.foreignEditionId,
  'titleSlug': instance.titleSlug,
  'isbn13': instance.isbn13,
  'asin': instance.asin,
  'title': instance.title,
  'language': instance.language,
  'overview': instance.overview,
  'format': instance.format,
  'isEbook': instance.isEbook,
  'disambiguation': instance.disambiguation,
  'publisher': instance.publisher,
  'pageCount': instance.pageCount,
  'releaseDate': instance.releaseDate?.toIso8601String(),
  'images': instance.images,
  'links': instance.links,
  'ratings': instance.ratings,
  'monitored': instance.monitored,
  'manualAdd': instance.manualAdd,
  'book': instance.book,
  'bookFiles': instance.bookFiles,
};
