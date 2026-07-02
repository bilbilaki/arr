// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'book.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Book _$BookFromJson(Map json) => $checkedCreate('Book', json, (
  $checkedConvert,
) {
  final val = Book(
    id: $checkedConvert('id', (v) => (v as num).toInt()),
    authorMetadataId: $checkedConvert(
      'authorMetadataId',
      (v) => (v as num).toInt(),
    ),
    ratings: $checkedConvert(
      'ratings',
      (v) => Ratings.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    monitored: $checkedConvert('monitored', (v) => v as bool),
    anyEditionOk: $checkedConvert('anyEditionOk', (v) => v as bool),
    added: $checkedConvert('added', (v) => DateTime.parse(v as String)),
    addOptions: $checkedConvert(
      'addOptions',
      (v) => AddBookOptions.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    authorMetadata: $checkedConvert(
      'authorMetadata',
      (v) => AuthorMetadataLazyLoaded.fromJson(
        Map<String, Object?>.from(v as Map),
      ),
    ),
    author: $checkedConvert(
      'author',
      (v) => AuthorLazyLoaded.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    editions: $checkedConvert(
      'editions',
      (v) =>
          EditionListLazyLoaded.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    bookFiles: $checkedConvert(
      'bookFiles',
      (v) =>
          BookFileListLazyLoaded.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    seriesLinks: $checkedConvert(
      'seriesLinks',
      (v) => SeriesBookLinkListLazyLoaded.fromJson(
        Map<String, Object?>.from(v as Map),
      ),
    ),
    foreignBookId: $checkedConvert('foreignBookId', (v) => v as String?),
    foreignEditionId: $checkedConvert('foreignEditionId', (v) => v as String?),
    titleSlug: $checkedConvert('titleSlug', (v) => v as String?),
    title: $checkedConvert('title', (v) => v as String?),
    releaseDate: $checkedConvert(
      'releaseDate',
      (v) => v == null ? null : DateTime.parse(v as String),
    ),
    links: $checkedConvert(
      'links',
      (v) => (v as List<dynamic>?)
          ?.map((e) => Links.fromJson(Map<String, Object?>.from(e as Map)))
          .toList(),
    ),
    genres: $checkedConvert(
      'genres',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    relatedBooks: $checkedConvert(
      'relatedBooks',
      (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
    ),
    lastSearchTime: $checkedConvert(
      'lastSearchTime',
      (v) => v == null ? null : DateTime.parse(v as String),
    ),
    cleanTitle: $checkedConvert('cleanTitle', (v) => v as String?),
    lastInfoSync: $checkedConvert(
      'lastInfoSync',
      (v) => v == null ? null : DateTime.parse(v as String),
    ),
  );
  return val;
});

Map<String, dynamic> _$BookToJson(Book instance) => <String, dynamic>{
  'id': instance.id,
  'authorMetadataId': instance.authorMetadataId,
  'foreignBookId': instance.foreignBookId,
  'foreignEditionId': instance.foreignEditionId,
  'titleSlug': instance.titleSlug,
  'title': instance.title,
  'releaseDate': instance.releaseDate?.toIso8601String(),
  'links': instance.links,
  'genres': instance.genres,
  'relatedBooks': instance.relatedBooks,
  'ratings': instance.ratings,
  'lastSearchTime': instance.lastSearchTime?.toIso8601String(),
  'cleanTitle': instance.cleanTitle,
  'monitored': instance.monitored,
  'anyEditionOk': instance.anyEditionOk,
  'lastInfoSync': instance.lastInfoSync?.toIso8601String(),
  'added': instance.added.toIso8601String(),
  'addOptions': instance.addOptions,
  'authorMetadata': instance.authorMetadata,
  'author': instance.author,
  'editions': instance.editions,
  'bookFiles': instance.bookFiles,
  'seriesLinks': instance.seriesLinks,
};
