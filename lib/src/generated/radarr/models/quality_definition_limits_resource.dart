// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'quality_definition_limits_resource.g.dart';

@JsonSerializable()
class QualityDefinitionLimitsResource {
  const QualityDefinitionLimitsResource({
    required this.min,
    required this.max,
  });
  
  factory QualityDefinitionLimitsResource.fromJson(Map<String, Object?> json) => _$QualityDefinitionLimitsResourceFromJson(json);
  
  final int min;
  final int max;

  Map<String, Object?> toJson() => _$QualityDefinitionLimitsResourceToJson(this);
}
