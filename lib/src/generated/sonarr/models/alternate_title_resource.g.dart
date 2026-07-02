// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'alternate_title_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AlternateTitleResource _$AlternateTitleResourceFromJson(Map json) =>
    $checkedCreate('AlternateTitleResource', json, ($checkedConvert) {
      final val = AlternateTitleResource(
        title: $checkedConvert('title', (v) => v as String?),
        seasonNumber: $checkedConvert(
          'seasonNumber',
          (v) => (v as num?)?.toInt(),
        ),
        sceneSeasonNumber: $checkedConvert(
          'sceneSeasonNumber',
          (v) => (v as num?)?.toInt(),
        ),
        sceneOrigin: $checkedConvert('sceneOrigin', (v) => v as String?),
        comment: $checkedConvert('comment', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$AlternateTitleResourceToJson(
  AlternateTitleResource instance,
) => <String, dynamic>{
  'title': instance.title,
  'seasonNumber': instance.seasonNumber,
  'sceneSeasonNumber': instance.sceneSeasonNumber,
  'sceneOrigin': instance.sceneOrigin,
  'comment': instance.comment,
};
