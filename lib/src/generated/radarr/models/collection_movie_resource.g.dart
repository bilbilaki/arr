// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'collection_movie_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CollectionMovieResource _$CollectionMovieResourceFromJson(Map json) =>
    $checkedCreate('CollectionMovieResource', json, ($checkedConvert) {
      final val = CollectionMovieResource(
        tmdbId: $checkedConvert('tmdbId', (v) => (v as num).toInt()),
        status: $checkedConvert(
          'status',
          (v) => MovieStatusType.fromJson(v as String),
        ),
        runtime: $checkedConvert('runtime', (v) => (v as num).toInt()),
        year: $checkedConvert('year', (v) => (v as num).toInt()),
        ratings: $checkedConvert(
          'ratings',
          (v) => Ratings.fromJson(Map<String, Object?>.from(v as Map)),
        ),
        isExisting: $checkedConvert('isExisting', (v) => v as bool),
        isExcluded: $checkedConvert('isExcluded', (v) => v as bool),
        imdbId: $checkedConvert('imdbId', (v) => v as String?),
        title: $checkedConvert('title', (v) => v as String?),
        cleanTitle: $checkedConvert('cleanTitle', (v) => v as String?),
        sortTitle: $checkedConvert('sortTitle', (v) => v as String?),
        overview: $checkedConvert('overview', (v) => v as String?),
        images: $checkedConvert(
          'images',
          (v) => (v as List<dynamic>?)
              ?.map(
                (e) => MediaCover.fromJson(Map<String, Object?>.from(e as Map)),
              )
              .toList(),
        ),
        genres: $checkedConvert(
          'genres',
          (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
        ),
        folder: $checkedConvert('folder', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$CollectionMovieResourceToJson(
  CollectionMovieResource instance,
) => <String, dynamic>{
  'tmdbId': instance.tmdbId,
  'imdbId': instance.imdbId,
  'title': instance.title,
  'cleanTitle': instance.cleanTitle,
  'sortTitle': instance.sortTitle,
  'status': _$MovieStatusTypeEnumMap[instance.status]!,
  'overview': instance.overview,
  'runtime': instance.runtime,
  'images': instance.images,
  'year': instance.year,
  'ratings': instance.ratings,
  'genres': instance.genres,
  'folder': instance.folder,
  'isExisting': instance.isExisting,
  'isExcluded': instance.isExcluded,
};

const _$MovieStatusTypeEnumMap = {
  MovieStatusType.tba: 'tba',
  MovieStatusType.announced: 'announced',
  MovieStatusType.inCinemas: 'inCinemas',
  MovieStatusType.released: 'released',
  MovieStatusType.deleted: 'deleted',
  MovieStatusType.$unknown: r'$unknown',
};
