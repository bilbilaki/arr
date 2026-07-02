// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'quality_profile_quality_item_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

QualityProfileQualityItemResource _$QualityProfileQualityItemResourceFromJson(
  Map json,
) => $checkedCreate('QualityProfileQualityItemResource', json, (
  $checkedConvert,
) {
  final val = QualityProfileQualityItemResource(
    id: $checkedConvert('id', (v) => (v as num).toInt()),
    quality: $checkedConvert(
      'quality',
      (v) => Quality.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    allowed: $checkedConvert('allowed', (v) => v as bool),
    name: $checkedConvert('name', (v) => v as String?),
    items: $checkedConvert(
      'items',
      (v) => (v as List<dynamic>?)
          ?.map(
            (e) => QualityProfileQualityItemResource.fromJson(
              Map<String, Object?>.from(e as Map),
            ),
          )
          .toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$QualityProfileQualityItemResourceToJson(
  QualityProfileQualityItemResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'name': instance.name,
  'quality': instance.quality,
  'items': instance.items,
  'allowed': instance.allowed,
};
