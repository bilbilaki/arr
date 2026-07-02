// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'profile_format_item.dart';
import 'quality_profile_quality_item.dart';

part 'quality_profile.g.dart';

@JsonSerializable()
class QualityProfile {
  const QualityProfile({
    required this.id,
    required this.upgradeAllowed,
    required this.cutoff,
    required this.minFormatScore,
    required this.cutoffFormatScore,
    this.name,
    this.formatItems,
    this.items,
  });
  
  factory QualityProfile.fromJson(Map<String, Object?> json) => _$QualityProfileFromJson(json);
  
  final int id;
  final String? name;
  final bool upgradeAllowed;
  final int cutoff;
  final int minFormatScore;
  final int cutoffFormatScore;
  final List<ProfileFormatItem>? formatItems;
  final List<QualityProfileQualityItem>? items;

  Map<String, Object?> toJson() => _$QualityProfileToJson(this);
}
