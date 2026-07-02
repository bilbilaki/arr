// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'metadata_profile.g.dart';

@JsonSerializable()
class MetadataProfile {
  const MetadataProfile({
    required this.id,
    required this.minPopularity,
    required this.skipMissingDate,
    required this.skipMissingIsbn,
    required this.skipPartsAndSets,
    required this.skipSeriesSecondary,
    required this.minPages,
    this.name,
    this.allowedLanguages,
    this.ignored,
  });
  
  factory MetadataProfile.fromJson(Map<String, Object?> json) => _$MetadataProfileFromJson(json);
  
  final int id;
  final String? name;
  final double minPopularity;
  final bool skipMissingDate;
  final bool skipMissingIsbn;
  final bool skipPartsAndSets;
  final bool skipSeriesSecondary;
  final String? allowedLanguages;
  final int minPages;
  final List<String>? ignored;

  Map<String, Object?> toJson() => _$MetadataProfileToJson(this);
}
