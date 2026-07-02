// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'manual_import_reprocess_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ManualImportReprocessResource _$ManualImportReprocessResourceFromJson(
  Map json,
) => $checkedCreate('ManualImportReprocessResource', json, ($checkedConvert) {
  final val = ManualImportReprocessResource(
    id: $checkedConvert('id', (v) => (v as num).toInt()),
    movieId: $checkedConvert('movieId', (v) => (v as num).toInt()),
    movie: $checkedConvert(
      'movie',
      (v) => MovieResource.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    quality: $checkedConvert(
      'quality',
      (v) => QualityModel.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    customFormatScore: $checkedConvert(
      'customFormatScore',
      (v) => (v as num).toInt(),
    ),
    indexerFlags: $checkedConvert('indexerFlags', (v) => (v as num).toInt()),
    path: $checkedConvert('path', (v) => v as String?),
    languages: $checkedConvert(
      'languages',
      (v) => (v as List<dynamic>?)
          ?.map((e) => Language.fromJson(Map<String, Object?>.from(e as Map)))
          .toList(),
    ),
    releaseGroup: $checkedConvert('releaseGroup', (v) => v as String?),
    downloadId: $checkedConvert('downloadId', (v) => v as String?),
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
    rejections: $checkedConvert(
      'rejections',
      (v) => (v as List<dynamic>?)
          ?.map(
            (e) => ImportRejectionResource.fromJson(
              Map<String, Object?>.from(e as Map),
            ),
          )
          .toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$ManualImportReprocessResourceToJson(
  ManualImportReprocessResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'path': instance.path,
  'movieId': instance.movieId,
  'movie': instance.movie,
  'quality': instance.quality,
  'languages': instance.languages,
  'releaseGroup': instance.releaseGroup,
  'downloadId': instance.downloadId,
  'customFormats': instance.customFormats,
  'customFormatScore': instance.customFormatScore,
  'indexerFlags': instance.indexerFlags,
  'rejections': instance.rejections,
};
