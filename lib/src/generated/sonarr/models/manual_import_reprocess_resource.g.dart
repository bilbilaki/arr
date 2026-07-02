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
    seriesId: $checkedConvert('seriesId', (v) => (v as num).toInt()),
    quality: $checkedConvert(
      'quality',
      (v) => QualityModel.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    customFormatScore: $checkedConvert(
      'customFormatScore',
      (v) => (v as num).toInt(),
    ),
    indexerFlags: $checkedConvert('indexerFlags', (v) => (v as num).toInt()),
    releaseType: $checkedConvert(
      'releaseType',
      (v) => ReleaseType.fromJson(v as String),
    ),
    path: $checkedConvert('path', (v) => v as String?),
    seasonNumber: $checkedConvert('seasonNumber', (v) => (v as num?)?.toInt()),
    episodes: $checkedConvert(
      'episodes',
      (v) => (v as List<dynamic>?)
          ?.map(
            (e) =>
                EpisodeResource.fromJson(Map<String, Object?>.from(e as Map)),
          )
          .toList(),
    ),
    episodeIds: $checkedConvert(
      'episodeIds',
      (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
    ),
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
  'seriesId': instance.seriesId,
  'seasonNumber': instance.seasonNumber,
  'episodes': instance.episodes,
  'episodeIds': instance.episodeIds,
  'quality': instance.quality,
  'languages': instance.languages,
  'releaseGroup': instance.releaseGroup,
  'downloadId': instance.downloadId,
  'customFormats': instance.customFormats,
  'customFormatScore': instance.customFormatScore,
  'indexerFlags': instance.indexerFlags,
  'releaseType': _$ReleaseTypeEnumMap[instance.releaseType]!,
  'rejections': instance.rejections,
};

const _$ReleaseTypeEnumMap = {
  ReleaseType.unknown: 'unknown',
  ReleaseType.singleEpisode: 'singleEpisode',
  ReleaseType.multiEpisode: 'multiEpisode',
  ReleaseType.seasonPack: 'seasonPack',
  ReleaseType.$unknown: r'$unknown',
};
