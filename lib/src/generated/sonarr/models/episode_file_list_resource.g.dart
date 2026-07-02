// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'episode_file_list_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

EpisodeFileListResource _$EpisodeFileListResourceFromJson(Map json) =>
    $checkedCreate('EpisodeFileListResource', json, ($checkedConvert) {
      final val = EpisodeFileListResource(
        quality: $checkedConvert(
          'quality',
          (v) => QualityModel.fromJson(Map<String, Object?>.from(v as Map)),
        ),
        episodeFileIds: $checkedConvert(
          'episodeFileIds',
          (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
        ),
        languages: $checkedConvert(
          'languages',
          (v) => (v as List<dynamic>?)
              ?.map(
                (e) => Language.fromJson(Map<String, Object?>.from(e as Map)),
              )
              .toList(),
        ),
        sceneName: $checkedConvert('sceneName', (v) => v as String?),
        releaseGroup: $checkedConvert('releaseGroup', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$EpisodeFileListResourceToJson(
  EpisodeFileListResource instance,
) => <String, dynamic>{
  'episodeFileIds': instance.episodeFileIds,
  'languages': instance.languages,
  'quality': instance.quality,
  'sceneName': instance.sceneName,
  'releaseGroup': instance.releaseGroup,
};
