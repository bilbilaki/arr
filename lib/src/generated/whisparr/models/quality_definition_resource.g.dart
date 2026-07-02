// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'quality_definition_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

QualityDefinitionResource _$QualityDefinitionResourceFromJson(Map json) =>
    $checkedCreate('QualityDefinitionResource', json, ($checkedConvert) {
      final val = QualityDefinitionResource(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        quality: $checkedConvert(
          'quality',
          (v) => Quality.fromJson(Map<String, Object?>.from(v as Map)),
        ),
        weight: $checkedConvert('weight', (v) => (v as num).toInt()),
        title: $checkedConvert('title', (v) => v as String?),
        minSize: $checkedConvert('minSize', (v) => (v as num?)?.toDouble()),
        maxSize: $checkedConvert('maxSize', (v) => (v as num?)?.toDouble()),
        preferredSize: $checkedConvert(
          'preferredSize',
          (v) => (v as num?)?.toDouble(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$QualityDefinitionResourceToJson(
  QualityDefinitionResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'quality': instance.quality,
  'title': instance.title,
  'weight': instance.weight,
  'minSize': instance.minSize,
  'maxSize': instance.maxSize,
  'preferredSize': instance.preferredSize,
};
