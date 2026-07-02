// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'language.dart';
import 'profile_format_item_resource.dart';
import 'quality_profile_quality_item_resource.dart';

part 'quality_profile_resource.g.dart';

@JsonSerializable()
class QualityProfileResource {
  const QualityProfileResource({
    required this.id,
    required this.upgradeAllowed,
    required this.cutoff,
    required this.minFormatScore,
    required this.cutoffFormatScore,
    required this.minUpgradeFormatScore,
    required this.language,
    this.name,
    this.items,
    this.formatItems,
  });
  
  factory QualityProfileResource.fromJson(Map<String, Object?> json) => _$QualityProfileResourceFromJson(json);
  
  final int id;
  final String? name;
  final bool upgradeAllowed;
  final int cutoff;
  final List<QualityProfileQualityItemResource>? items;
  final int minFormatScore;
  final int cutoffFormatScore;
  final int minUpgradeFormatScore;
  final List<ProfileFormatItemResource>? formatItems;
  final Language language;

  Map<String, Object?> toJson() => _$QualityProfileResourceToJson(this);
}
