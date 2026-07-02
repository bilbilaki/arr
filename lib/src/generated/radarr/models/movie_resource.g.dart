// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'movie_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

MovieResource _$MovieResourceFromJson(
  Map json,
) => $checkedCreate('MovieResource', json, ($checkedConvert) {
  final val = MovieResource(
    popularity: $checkedConvert('popularity', (v) => (v as num).toDouble()),
    originalLanguage: $checkedConvert(
      'originalLanguage',
      (v) => Language.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    secondaryYearSourceId: $checkedConvert(
      'secondaryYearSourceId',
      (v) => (v as num).toInt(),
    ),
    status: $checkedConvert(
      'status',
      (v) => MovieStatusType.fromJson(v as String),
    ),
    id: $checkedConvert('id', (v) => (v as num).toInt()),
    year: $checkedConvert('year', (v) => (v as num).toInt()),
    qualityProfileId: $checkedConvert(
      'qualityProfileId',
      (v) => (v as num).toInt(),
    ),
    movieFileId: $checkedConvert('movieFileId', (v) => (v as num).toInt()),
    monitored: $checkedConvert('monitored', (v) => v as bool),
    minimumAvailability: $checkedConvert(
      'minimumAvailability',
      (v) => MovieStatusType.fromJson(v as String),
    ),
    isAvailable: $checkedConvert('isAvailable', (v) => v as bool),
    runtime: $checkedConvert('runtime', (v) => (v as num).toInt()),
    statistics: $checkedConvert(
      'statistics',
      (v) =>
          MovieStatisticsResource.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    tmdbId: $checkedConvert('tmdbId', (v) => (v as num).toInt()),
    added: $checkedConvert('added', (v) => DateTime.parse(v as String)),
    addOptions: $checkedConvert(
      'addOptions',
      (v) => AddMovieOptions.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    ratings: $checkedConvert(
      'ratings',
      (v) => Ratings.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    movieFile: $checkedConvert(
      'movieFile',
      (v) => MovieFileResource.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    collection: $checkedConvert(
      'collection',
      (v) =>
          MovieCollectionResource.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    images: $checkedConvert(
      'images',
      (v) => (v as List<dynamic>?)
          ?.map((e) => MediaCover.fromJson(Map<String, Object?>.from(e as Map)))
          .toList(),
    ),
    youTubeTrailerId: $checkedConvert('youTubeTrailerId', (v) => v as String?),
    studio: $checkedConvert('studio', (v) => v as String?),
    path: $checkedConvert('path', (v) => v as String?),
    originalTitle: $checkedConvert('originalTitle', (v) => v as String?),
    hasFile: $checkedConvert('hasFile', (v) => v as bool?),
    sortTitle: $checkedConvert('sortTitle', (v) => v as String?),
    sizeOnDisk: $checkedConvert('sizeOnDisk', (v) => (v as num?)?.toInt()),
    title: $checkedConvert('title', (v) => v as String?),
    overview: $checkedConvert('overview', (v) => v as String?),
    folderName: $checkedConvert('folderName', (v) => v as String?),
    inCinemas: $checkedConvert(
      'inCinemas',
      (v) => v == null ? null : DateTime.parse(v as String),
    ),
    cleanTitle: $checkedConvert('cleanTitle', (v) => v as String?),
    physicalRelease: $checkedConvert(
      'physicalRelease',
      (v) => v == null ? null : DateTime.parse(v as String),
    ),
    digitalRelease: $checkedConvert(
      'digitalRelease',
      (v) => v == null ? null : DateTime.parse(v as String),
    ),
    titleSlug: $checkedConvert('titleSlug', (v) => v as String?),
    rootFolderPath: $checkedConvert('rootFolderPath', (v) => v as String?),
    folder: $checkedConvert('folder', (v) => v as String?),
    certification: $checkedConvert('certification', (v) => v as String?),
    genres: $checkedConvert(
      'genres',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    keywords: $checkedConvert(
      'keywords',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    tags: $checkedConvert(
      'tags',
      (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
    ),
    releaseDate: $checkedConvert(
      'releaseDate',
      (v) => v == null ? null : DateTime.parse(v as String),
    ),
    physicalReleaseNote: $checkedConvert(
      'physicalReleaseNote',
      (v) => v as String?,
    ),
    alternateTitles: $checkedConvert(
      'alternateTitles',
      (v) => (v as List<dynamic>?)
          ?.map(
            (e) => AlternativeTitleResource.fromJson(
              Map<String, Object?>.from(e as Map),
            ),
          )
          .toList(),
    ),
    website: $checkedConvert('website', (v) => v as String?),
    remotePoster: $checkedConvert('remotePoster', (v) => v as String?),
    secondaryYear: $checkedConvert(
      'secondaryYear',
      (v) => (v as num?)?.toInt(),
    ),
    lastSearchTime: $checkedConvert(
      'lastSearchTime',
      (v) => v == null ? null : DateTime.parse(v as String),
    ),
    imdbId: $checkedConvert('imdbId', (v) => v as String?),
  );
  return val;
});

Map<String, dynamic> _$MovieResourceToJson(MovieResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'title': instance.title,
      'originalTitle': instance.originalTitle,
      'originalLanguage': instance.originalLanguage,
      'alternateTitles': instance.alternateTitles,
      'secondaryYear': instance.secondaryYear,
      'secondaryYearSourceId': instance.secondaryYearSourceId,
      'sortTitle': instance.sortTitle,
      'sizeOnDisk': instance.sizeOnDisk,
      'status': _$MovieStatusTypeEnumMap[instance.status]!,
      'overview': instance.overview,
      'inCinemas': instance.inCinemas?.toIso8601String(),
      'physicalRelease': instance.physicalRelease?.toIso8601String(),
      'digitalRelease': instance.digitalRelease?.toIso8601String(),
      'releaseDate': instance.releaseDate?.toIso8601String(),
      'physicalReleaseNote': instance.physicalReleaseNote,
      'images': instance.images,
      'website': instance.website,
      'remotePoster': instance.remotePoster,
      'year': instance.year,
      'youTubeTrailerId': instance.youTubeTrailerId,
      'studio': instance.studio,
      'path': instance.path,
      'qualityProfileId': instance.qualityProfileId,
      'hasFile': instance.hasFile,
      'movieFileId': instance.movieFileId,
      'monitored': instance.monitored,
      'minimumAvailability':
          _$MovieStatusTypeEnumMap[instance.minimumAvailability]!,
      'isAvailable': instance.isAvailable,
      'folderName': instance.folderName,
      'runtime': instance.runtime,
      'cleanTitle': instance.cleanTitle,
      'imdbId': instance.imdbId,
      'tmdbId': instance.tmdbId,
      'titleSlug': instance.titleSlug,
      'rootFolderPath': instance.rootFolderPath,
      'folder': instance.folder,
      'certification': instance.certification,
      'genres': instance.genres,
      'keywords': instance.keywords,
      'tags': instance.tags,
      'added': instance.added.toIso8601String(),
      'addOptions': instance.addOptions,
      'ratings': instance.ratings,
      'movieFile': instance.movieFile,
      'collection': instance.collection,
      'popularity': instance.popularity,
      'lastSearchTime': instance.lastSearchTime?.toIso8601String(),
      'statistics': instance.statistics,
    };

const _$MovieStatusTypeEnumMap = {
  MovieStatusType.tba: 'tba',
  MovieStatusType.announced: 'announced',
  MovieStatusType.inCinemas: 'inCinemas',
  MovieStatusType.released: 'released',
  MovieStatusType.deleted: 'deleted',
  MovieStatusType.$unknown: r'$unknown',
};
