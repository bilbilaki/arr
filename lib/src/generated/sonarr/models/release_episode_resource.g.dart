// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'release_episode_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ReleaseEpisodeResource _$ReleaseEpisodeResourceFromJson(
  Map json,
) => $checkedCreate('ReleaseEpisodeResource', json, ($checkedConvert) {
  final val = ReleaseEpisodeResource(
    id: $checkedConvert('id', (v) => (v as num).toInt()),
    seasonNumber: $checkedConvert('seasonNumber', (v) => (v as num).toInt()),
    episodeNumber: $checkedConvert('episodeNumber', (v) => (v as num).toInt()),
    absoluteEpisodeNumber: $checkedConvert(
      'absoluteEpisodeNumber',
      (v) => (v as num?)?.toInt(),
    ),
    title: $checkedConvert('title', (v) => v as String?),
  );
  return val;
});

Map<String, dynamic> _$ReleaseEpisodeResourceToJson(
  ReleaseEpisodeResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'seasonNumber': instance.seasonNumber,
  'episodeNumber': instance.episodeNumber,
  'absoluteEpisodeNumber': instance.absoluteEpisodeNumber,
  'title': instance.title,
};
