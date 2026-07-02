// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'quality.dart';
import 'quality_profile_quality_item.dart';

part 'quality_profile_quality_item.g.dart';

@JsonSerializable()
class QualityProfileQualityItem {
  const QualityProfileQualityItem({
    required this.id,
    required this.quality,
    required this.allowed,
    this.name,
    this.items,
  });
  
  factory QualityProfileQualityItem.fromJson(Map<String, Object?> json) => _$QualityProfileQualityItemFromJson(json);
  
  final int id;
  final String? name;
  final Quality quality;
  final List<QualityProfileQualityItem>? items;
  final bool allowed;

  Map<String, Object?> toJson() => _$QualityProfileQualityItemToJson(this);
}
