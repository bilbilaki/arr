// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'rename_episode_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

RenameEpisodeResource _$RenameEpisodeResourceFromJson(
  Map json,
) => $checkedCreate('RenameEpisodeResource', json, ($checkedConvert) {
  final val = RenameEpisodeResource(
    id: $checkedConvert('id', (v) => (v as num).toInt()),
    seriesId: $checkedConvert('seriesId', (v) => (v as num).toInt()),
    seasonNumber: $checkedConvert('seasonNumber', (v) => (v as num).toInt()),
    episodeFileId: $checkedConvert('episodeFileId', (v) => (v as num).toInt()),
    episodeNumbers: $checkedConvert(
      'episodeNumbers',
      (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
    ),
    existingPath: $checkedConvert('existingPath', (v) => v as String?),
    newPath: $checkedConvert('newPath', (v) => v as String?),
  );
  return val;
});

Map<String, dynamic> _$RenameEpisodeResourceToJson(
  RenameEpisodeResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'seriesId': instance.seriesId,
  'seasonNumber': instance.seasonNumber,
  'episodeNumbers': instance.episodeNumbers,
  'episodeFileId': instance.episodeFileId,
  'existingPath': instance.existingPath,
  'newPath': instance.newPath,
};
