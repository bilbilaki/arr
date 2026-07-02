// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'movie_collection_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

MovieCollectionResource _$MovieCollectionResourceFromJson(Map json) =>
    $checkedCreate('MovieCollectionResource', json, ($checkedConvert) {
      final val = MovieCollectionResource(
        tmdbId: $checkedConvert('tmdbId', (v) => (v as num).toInt()),
        title: $checkedConvert('title', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$MovieCollectionResourceToJson(
  MovieCollectionResource instance,
) => <String, dynamic>{'title': instance.title, 'tmdbId': instance.tmdbId};
