// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'media_info_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

MediaInfoResource _$MediaInfoResourceFromJson(Map json) => $checkedCreate(
  'MediaInfoResource',
  json,
  ($checkedConvert) {
    final val = MediaInfoResource(
      id: $checkedConvert('id', (v) => (v as num).toInt()),
      audioChannels: $checkedConvert(
        'audioChannels',
        (v) => (v as num).toDouble(),
      ),
      audioBitRate: $checkedConvert('audioBitRate', (v) => v as String?),
      audioCodec: $checkedConvert('audioCodec', (v) => v as String?),
      audioBits: $checkedConvert('audioBits', (v) => v as String?),
      audioSampleRate: $checkedConvert('audioSampleRate', (v) => v as String?),
    );
    return val;
  },
);

Map<String, dynamic> _$MediaInfoResourceToJson(MediaInfoResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'audioChannels': instance.audioChannels,
      'audioBitRate': instance.audioBitRate,
      'audioCodec': instance.audioCodec,
      'audioBits': instance.audioBits,
      'audioSampleRate': instance.audioSampleRate,
    };
