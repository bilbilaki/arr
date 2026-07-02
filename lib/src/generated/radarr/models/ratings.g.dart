// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'ratings.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Ratings _$RatingsFromJson(Map json) =>
    $checkedCreate('Ratings', json, ($checkedConvert) {
      final val = Ratings(
        imdb: $checkedConvert(
          'imdb',
          (v) => RatingChild.fromJson(Map<String, Object?>.from(v as Map)),
        ),
        tmdb: $checkedConvert(
          'tmdb',
          (v) => RatingChild.fromJson(Map<String, Object?>.from(v as Map)),
        ),
        metacritic: $checkedConvert(
          'metacritic',
          (v) => RatingChild.fromJson(Map<String, Object?>.from(v as Map)),
        ),
        rottenTomatoes: $checkedConvert(
          'rottenTomatoes',
          (v) => RatingChild.fromJson(Map<String, Object?>.from(v as Map)),
        ),
        trakt: $checkedConvert(
          'trakt',
          (v) => RatingChild.fromJson(Map<String, Object?>.from(v as Map)),
        ),
      );
      return val;
    });

Map<String, dynamic> _$RatingsToJson(Ratings instance) => <String, dynamic>{
  'imdb': instance.imdb,
  'tmdb': instance.tmdb,
  'metacritic': instance.metacritic,
  'rottenTomatoes': instance.rottenTomatoes,
  'trakt': instance.trakt,
};
