// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'rename_movie_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

RenameMovieResource _$RenameMovieResourceFromJson(Map json) =>
    $checkedCreate('RenameMovieResource', json, ($checkedConvert) {
      final val = RenameMovieResource(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        movieId: $checkedConvert('movieId', (v) => (v as num).toInt()),
        movieFileId: $checkedConvert('movieFileId', (v) => (v as num).toInt()),
        existingPath: $checkedConvert('existingPath', (v) => v as String?),
        newPath: $checkedConvert('newPath', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$RenameMovieResourceToJson(
  RenameMovieResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'movieId': instance.movieId,
  'movieFileId': instance.movieFileId,
  'existingPath': instance.existingPath,
  'newPath': instance.newPath,
};
