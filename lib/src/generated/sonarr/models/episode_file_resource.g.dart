// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'episode_file_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

EpisodeFileResource _$EpisodeFileResourceFromJson(
  Map json,
) => $checkedCreate('EpisodeFileResource', json, ($checkedConvert) {
  final val = EpisodeFileResource(
    id: $checkedConvert('id', (v) => (v as num).toInt()),
    seriesId: $checkedConvert('seriesId', (v) => (v as num).toInt()),
    seasonNumber: $checkedConvert('seasonNumber', (v) => (v as num).toInt()),
    size: $checkedConvert('size', (v) => (v as num).toInt()),
    dateAdded: $checkedConvert('dateAdded', (v) => DateTime.parse(v as String)),
    quality: $checkedConvert(
      'quality',
      (v) => QualityModel.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    customFormatScore: $checkedConvert(
      'customFormatScore',
      (v) => (v as num).toInt(),
    ),
    releaseType: $checkedConvert(
      'releaseType',
      (v) => ReleaseType.fromJson(v as String),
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
    indexerFlags: $checkedConvert('indexerFlags', (v) => (v as num?)?.toInt()),
  );
  return val;
});

Map<String, dynamic> _$EpisodeFileResourceToJson(
  EpisodeFileResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'seriesId': instance.seriesId,
  'seasonNumber': instance.seasonNumber,
  'relativePath': instance.relativePath,
  'path': instance.path,
  'size': instance.size,
  'dateAdded': instance.dateAdded.toIso8601String(),
  'sceneName': instance.sceneName,
  'releaseGroup': instance.releaseGroup,
  'languages': instance.languages,
  'quality': instance.quality,
  'customFormats': instance.customFormats,
  'customFormatScore': instance.customFormatScore,
  'indexerFlags': instance.indexerFlags,
  'releaseType': _$ReleaseTypeEnumMap[instance.releaseType]!,
  'mediaInfo': instance.mediaInfo,
  'qualityCutoffNotMet': instance.qualityCutoffNotMet,
};

const _$ReleaseTypeEnumMap = {
  ReleaseType.unknown: 'unknown',
  ReleaseType.singleEpisode: 'singleEpisode',
  ReleaseType.multiEpisode: 'multiEpisode',
  ReleaseType.seasonPack: 'seasonPack',
  ReleaseType.$unknown: r'$unknown',
};
