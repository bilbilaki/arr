// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'collection_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CollectionResource _$CollectionResourceFromJson(
  Map json,
) => $checkedCreate('CollectionResource', json, ($checkedConvert) {
  final val = CollectionResource(
    id: $checkedConvert('id', (v) => (v as num).toInt()),
    tmdbId: $checkedConvert('tmdbId', (v) => (v as num).toInt()),
    monitored: $checkedConvert('monitored', (v) => v as bool),
    qualityProfileId: $checkedConvert(
      'qualityProfileId',
      (v) => (v as num).toInt(),
    ),
    searchOnAdd: $checkedConvert('searchOnAdd', (v) => v as bool),
    minimumAvailability: $checkedConvert(
      'minimumAvailability',
      (v) => MovieStatusType.fromJson(v as String),
    ),
    missingMovies: $checkedConvert('missingMovies', (v) => (v as num).toInt()),
    title: $checkedConvert('title', (v) => v as String?),
    sortTitle: $checkedConvert('sortTitle', (v) => v as String?),
    images: $checkedConvert(
      'images',
      (v) => (v as List<dynamic>?)
          ?.map((e) => MediaCover.fromJson(Map<String, Object?>.from(e as Map)))
          .toList(),
    ),
    overview: $checkedConvert('overview', (v) => v as String?),
    rootFolderPath: $checkedConvert('rootFolderPath', (v) => v as String?),
    movies: $checkedConvert(
      'movies',
      (v) => (v as List<dynamic>?)
          ?.map(
            (e) => CollectionMovieResource.fromJson(
              Map<String, Object?>.from(e as Map),
            ),
          )
          .toList(),
    ),
    tags: $checkedConvert(
      'tags',
      (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$CollectionResourceToJson(CollectionResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'title': instance.title,
      'sortTitle': instance.sortTitle,
      'tmdbId': instance.tmdbId,
      'images': instance.images,
      'overview': instance.overview,
      'monitored': instance.monitored,
      'rootFolderPath': instance.rootFolderPath,
      'qualityProfileId': instance.qualityProfileId,
      'searchOnAdd': instance.searchOnAdd,
      'minimumAvailability':
          _$MovieStatusTypeEnumMap[instance.minimumAvailability]!,
      'movies': instance.movies,
      'missingMovies': instance.missingMovies,
      'tags': instance.tags,
    };

const _$MovieStatusTypeEnumMap = {
  MovieStatusType.tba: 'tba',
  MovieStatusType.announced: 'announced',
  MovieStatusType.inCinemas: 'inCinemas',
  MovieStatusType.released: 'released',
  MovieStatusType.deleted: 'deleted',
  MovieStatusType.$unknown: r'$unknown',
};
