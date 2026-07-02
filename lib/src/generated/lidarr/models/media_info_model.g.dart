// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'media_info_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

MediaInfoModel _$MediaInfoModelFromJson(
  Map json,
) => $checkedCreate('MediaInfoModel', json, ($checkedConvert) {
  final val = MediaInfoModel(
    audioBitrate: $checkedConvert('audioBitrate', (v) => (v as num).toInt()),
    audioChannels: $checkedConvert('audioChannels', (v) => (v as num).toInt()),
    audioBits: $checkedConvert('audioBits', (v) => (v as num).toInt()),
    audioSampleRate: $checkedConvert(
      'audioSampleRate',
      (v) => (v as num).toInt(),
    ),
    audioFormat: $checkedConvert('audioFormat', (v) => v as String?),
  );
  return val;
});

Map<String, dynamic> _$MediaInfoModelToJson(MediaInfoModel instance) =>
    <String, dynamic>{
      'audioFormat': instance.audioFormat,
      'audioBitrate': instance.audioBitrate,
      'audioChannels': instance.audioChannels,
      'audioBits': instance.audioBits,
      'audioSampleRate': instance.audioSampleRate,
    };
