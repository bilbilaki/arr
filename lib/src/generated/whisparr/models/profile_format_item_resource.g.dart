// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'profile_format_item_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ProfileFormatItemResource _$ProfileFormatItemResourceFromJson(Map json) =>
    $checkedCreate('ProfileFormatItemResource', json, ($checkedConvert) {
      final val = ProfileFormatItemResource(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        format: $checkedConvert('format', (v) => (v as num).toInt()),
        score: $checkedConvert('score', (v) => (v as num).toInt()),
        name: $checkedConvert('name', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$ProfileFormatItemResourceToJson(
  ProfileFormatItemResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'format': instance.format,
  'name': instance.name,
  'score': instance.score,
};
