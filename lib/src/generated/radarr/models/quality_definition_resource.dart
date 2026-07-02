// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'quality.dart';

part 'quality_definition_resource.g.dart';

@JsonSerializable()
class QualityDefinitionResource {
  const QualityDefinitionResource({
    required this.id,
    required this.quality,
    required this.weight,
    this.title,
    this.minSize,
    this.maxSize,
    this.preferredSize,
  });
  
  factory QualityDefinitionResource.fromJson(Map<String, Object?> json) => _$QualityDefinitionResourceFromJson(json);
  
  final int id;
  final Quality quality;
  final String? title;
  final int weight;
  final double? minSize;
  final double? maxSize;
  final double? preferredSize;

  Map<String, Object?> toJson() => _$QualityDefinitionResourceToJson(this);
}
