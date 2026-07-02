// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'manual_import_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ManualImportResource _$ManualImportResourceFromJson(
  Map json,
) => $checkedCreate('ManualImportResource', json, ($checkedConvert) {
  final val = ManualImportResource(
    id: $checkedConvert('id', (v) => (v as num).toInt()),
    size: $checkedConvert('size', (v) => (v as num).toInt()),
    series: $checkedConvert(
      'series',
      (v) => SeriesResource.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    quality: $checkedConvert(
      'quality',
      (v) => QualityModel.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    qualityWeight: $checkedConvert('qualityWeight', (v) => (v as num).toInt()),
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
    relativePath: $checkedConvert('relativePath', (v) => v as String?),
    folderName: $checkedConvert('folderName', (v) => v as String?),
    name: $checkedConvert('name', (v) => v as String?),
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
    episodeFileId: $checkedConvert(
      'episodeFileId',
      (v) => (v as num?)?.toInt(),
    ),
    releaseGroup: $checkedConvert('releaseGroup', (v) => v as String?),
    languages: $checkedConvert(
      'languages',
      (v) => (v as List<dynamic>?)
          ?.map((e) => Language.fromJson(Map<String, Object?>.from(e as Map)))
          .toList(),
    ),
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

Map<String, dynamic> _$ManualImportResourceToJson(
  ManualImportResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'path': instance.path,
  'relativePath': instance.relativePath,
  'folderName': instance.folderName,
  'name': instance.name,
  'size': instance.size,
  'series': instance.series,
  'seasonNumber': instance.seasonNumber,
  'episodes': instance.episodes,
  'episodeFileId': instance.episodeFileId,
  'releaseGroup': instance.releaseGroup,
  'quality': instance.quality,
  'languages': instance.languages,
  'qualityWeight': instance.qualityWeight,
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
