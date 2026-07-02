// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'parsed_movie_info.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ParsedMovieInfo _$ParsedMovieInfoFromJson(Map json) => $checkedCreate(
  'ParsedMovieInfo',
  json,
  ($checkedConvert) {
    final val = ParsedMovieInfo(
      quality: $checkedConvert(
        'quality',
        (v) => QualityModel.fromJson(Map<String, Object?>.from(v as Map)),
      ),
      year: $checkedConvert('year', (v) => (v as num).toInt()),
      tmdbId: $checkedConvert('tmdbId', (v) => (v as num).toInt()),
      movieTitles: $checkedConvert(
        'movieTitles',
        (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
      ),
      originalTitle: $checkedConvert('originalTitle', (v) => v as String?),
      releaseTitle: $checkedConvert('releaseTitle', (v) => v as String?),
      simpleReleaseTitle: $checkedConvert(
        'simpleReleaseTitle',
        (v) => v as String?,
      ),
      languages: $checkedConvert(
        'languages',
        (v) => (v as List<dynamic>?)
            ?.map((e) => Language.fromJson(Map<String, Object?>.from(e as Map)))
            .toList(),
      ),
      releaseGroup: $checkedConvert('releaseGroup', (v) => v as String?),
      releaseHash: $checkedConvert('releaseHash', (v) => v as String?),
      edition: $checkedConvert('edition', (v) => v as String?),
      imdbId: $checkedConvert('imdbId', (v) => v as String?),
      hardcodedSubs: $checkedConvert('hardcodedSubs', (v) => v as String?),
      movieTitle: $checkedConvert('movieTitle', (v) => v as String?),
      primaryMovieTitle: $checkedConvert(
        'primaryMovieTitle',
        (v) => v as String?,
      ),
    );
    return val;
  },
);

Map<String, dynamic> _$ParsedMovieInfoToJson(ParsedMovieInfo instance) =>
    <String, dynamic>{
      'movieTitles': instance.movieTitles,
      'originalTitle': instance.originalTitle,
      'releaseTitle': instance.releaseTitle,
      'simpleReleaseTitle': instance.simpleReleaseTitle,
      'quality': instance.quality,
      'languages': instance.languages,
      'releaseGroup': instance.releaseGroup,
      'releaseHash': instance.releaseHash,
      'edition': instance.edition,
      'year': instance.year,
      'imdbId': instance.imdbId,
      'tmdbId': instance.tmdbId,
      'hardcodedSubs': instance.hardcodedSubs,
      'movieTitle': instance.movieTitle,
      'primaryMovieTitle': instance.primaryMovieTitle,
    };
