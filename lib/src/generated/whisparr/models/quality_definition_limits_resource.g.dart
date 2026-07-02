// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'quality_definition_limits_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

QualityDefinitionLimitsResource _$QualityDefinitionLimitsResourceFromJson(
  Map json,
) => $checkedCreate('QualityDefinitionLimitsResource', json, ($checkedConvert) {
  final val = QualityDefinitionLimitsResource(
    min: $checkedConvert('min', (v) => (v as num).toInt()),
    max: $checkedConvert('max', (v) => (v as num).toInt()),
  );
  return val;
});

Map<String, dynamic> _$QualityDefinitionLimitsResourceToJson(
  QualityDefinitionLimitsResource instance,
) => <String, dynamic>{'min': instance.min, 'max': instance.max};
