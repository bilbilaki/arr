// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'movie_file_list_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

MovieFileListResource _$MovieFileListResourceFromJson(
  Map json,
) => $checkedCreate('MovieFileListResource', json, ($checkedConvert) {
  final val = MovieFileListResource(
    quality: $checkedConvert(
      'quality',
      (v) => QualityModel.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    movieFileIds: $checkedConvert(
      'movieFileIds',
      (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
    ),
    languages: $checkedConvert(
      'languages',
      (v) => (v as List<dynamic>?)
          ?.map((e) => Language.fromJson(Map<String, Object?>.from(e as Map)))
          .toList(),
    ),
    edition: $checkedConvert('edition', (v) => v as String?),
    releaseGroup: $checkedConvert('releaseGroup', (v) => v as String?),
    sceneName: $checkedConvert('sceneName', (v) => v as String?),
    indexerFlags: $checkedConvert('indexerFlags', (v) => (v as num?)?.toInt()),
  );
  return val;
});

Map<String, dynamic> _$MovieFileListResourceToJson(
  MovieFileListResource instance,
) => <String, dynamic>{
  'movieFileIds': instance.movieFileIds,
  'languages': instance.languages,
  'quality': instance.quality,
  'edition': instance.edition,
  'releaseGroup': instance.releaseGroup,
  'sceneName': instance.sceneName,
  'indexerFlags': instance.indexerFlags,
};
