// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'movie_file_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

MovieFileResource _$MovieFileResourceFromJson(
  Map json,
) => $checkedCreate('MovieFileResource', json, ($checkedConvert) {
  final val = MovieFileResource(
    id: $checkedConvert('id', (v) => (v as num).toInt()),
    movieId: $checkedConvert('movieId', (v) => (v as num).toInt()),
    size: $checkedConvert('size', (v) => (v as num).toInt()),
    dateAdded: $checkedConvert('dateAdded', (v) => DateTime.parse(v as String)),
    quality: $checkedConvert(
      'quality',
      (v) => QualityModel.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    mediaInfo: $checkedConvert(
      'mediaInfo',
      (v) => MediaInfoResource.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    qualityCutoffNotMet: $checkedConvert(
      'qualityCutoffNotMet',
      (v) => v as bool,
    ),
    relativePath: $checkedConvert('relativePath', (v) => v as String?),
    path: $checkedConvert('path', (v) => v as String?),
    sceneName: $checkedConvert('sceneName', (v) => v as String?),
    releaseGroup: $checkedConvert('releaseGroup', (v) => v as String?),
    edition: $checkedConvert('edition', (v) => v as String?),
    languages: $checkedConvert(
      'languages',
      (v) => (v as List<dynamic>?)
          ?.map((e) => Language.fromJson(Map<String, Object?>.from(e as Map)))
          .toList(),
    ),
    customFormats: $checkedConvert(
      'customFormats',
      (v) => (v as List<dynamic>?)
          ?.map(
            (e) => CustomFormatResource.fromJson(
              Map<String, Object?>.from(e as Map),
            ),
          )
          .toList(),
    ),
    customFormatScore: $checkedConvert(
      'customFormatScore',
      (v) => (v as num?)?.toInt(),
    ),
    indexerFlags: $checkedConvert('indexerFlags', (v) => (v as num?)?.toInt()),
    originalFilePath: $checkedConvert('originalFilePath', (v) => v as String?),
  );
  return val;
});

Map<String, dynamic> _$MovieFileResourceToJson(MovieFileResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'movieId': instance.movieId,
      'relativePath': instance.relativePath,
      'path': instance.path,
      'size': instance.size,
      'dateAdded': instance.dateAdded.toIso8601String(),
      'sceneName': instance.sceneName,
      'releaseGroup': instance.releaseGroup,
      'edition': instance.edition,
      'languages': instance.languages,
      'quality': instance.quality,
      'customFormats': instance.customFormats,
      'customFormatScore': instance.customFormatScore,
      'indexerFlags': instance.indexerFlags,
      'mediaInfo': instance.mediaInfo,
      'originalFilePath': instance.originalFilePath,
      'qualityCutoffNotMet': instance.qualityCutoffNotMet,
    };
