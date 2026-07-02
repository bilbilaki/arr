// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'book_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

BookResource _$BookResourceFromJson(
  Map json,
) => $checkedCreate('BookResource', json, ($checkedConvert) {
  final val = BookResource(
    id: $checkedConvert('id', (v) => (v as num).toInt()),
    authorId: $checkedConvert('authorId', (v) => (v as num).toInt()),
    monitored: $checkedConvert('monitored', (v) => v as bool),
    anyEditionOk: $checkedConvert('anyEditionOk', (v) => v as bool),
    ratings: $checkedConvert(
      'ratings',
      (v) => Ratings.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    pageCount: $checkedConvert('pageCount', (v) => (v as num).toInt()),
    author: $checkedConvert(
      'author',
      (v) => AuthorResource.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    statistics: $checkedConvert(
      'statistics',
      (v) =>
          BookStatisticsResource.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    addOptions: $checkedConvert(
      'addOptions',
      (v) => AddBookOptions.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    title: $checkedConvert('title', (v) => v as String?),
    authorTitle: $checkedConvert('authorTitle', (v) => v as String?),
    seriesTitle: $checkedConvert('seriesTitle', (v) => v as String?),
    disambiguation: $checkedConvert('disambiguation', (v) => v as String?),
    overview: $checkedConvert('overview', (v) => v as String?),
    foreignBookId: $checkedConvert('foreignBookId', (v) => v as String?),
    foreignEditionId: $checkedConvert('foreignEditionId', (v) => v as String?),
    titleSlug: $checkedConvert('titleSlug', (v) => v as String?),
    releaseDate: $checkedConvert(
      'releaseDate',
      (v) => v == null ? null : DateTime.parse(v as String),
    ),
    genres: $checkedConvert(
      'genres',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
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
    added: $checkedConvert(
      'added',
      (v) => v == null ? null : DateTime.parse(v as String),
    ),
    remoteCover: $checkedConvert('remoteCover', (v) => v as String?),
    lastSearchTime: $checkedConvert(
      'lastSearchTime',
      (v) => v == null ? null : DateTime.parse(v as String),
    ),
    editions: $checkedConvert(
      'editions',
      (v) => (v as List<dynamic>?)
          ?.map(
            (e) =>
                EditionResource.fromJson(Map<String, Object?>.from(e as Map)),
          )
          .toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$BookResourceToJson(BookResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'title': instance.title,
      'authorTitle': instance.authorTitle,
      'seriesTitle': instance.seriesTitle,
      'disambiguation': instance.disambiguation,
      'overview': instance.overview,
      'authorId': instance.authorId,
      'foreignBookId': instance.foreignBookId,
      'foreignEditionId': instance.foreignEditionId,
      'titleSlug': instance.titleSlug,
      'monitored': instance.monitored,
      'anyEditionOk': instance.anyEditionOk,
      'ratings': instance.ratings,
      'releaseDate': instance.releaseDate?.toIso8601String(),
      'pageCount': instance.pageCount,
      'genres': instance.genres,
      'author': instance.author,
      'images': instance.images,
      'links': instance.links,
      'statistics': instance.statistics,
      'added': instance.added?.toIso8601String(),
      'addOptions': instance.addOptions,
      'remoteCover': instance.remoteCover,
      'lastSearchTime': instance.lastSearchTime?.toIso8601String(),
      'editions': instance.editions,
    };
