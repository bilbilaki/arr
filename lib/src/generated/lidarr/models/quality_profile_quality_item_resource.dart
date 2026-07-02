// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'quality.dart';
import 'quality_profile_quality_item_resource.dart';

part 'quality_profile_quality_item_resource.g.dart';

@JsonSerializable()
class QualityProfileQualityItemResource {
  const QualityProfileQualityItemResource({
    required this.id,
    required this.quality,
    required this.allowed,
    this.name,
    this.items,
  });
  
  factory QualityProfileQualityItemResource.fromJson(Map<String, Object?> json) => _$QualityProfileQualityItemResourceFromJson(json);
  
  final int id;
  final String? name;
  final Quality quality;
  final List<QualityProfileQualityItemResource>? items;
  final bool allowed;

  Map<String, Object?> toJson() => _$QualityProfileQualityItemResourceToJson(this);
}
