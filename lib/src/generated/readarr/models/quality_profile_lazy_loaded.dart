// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'quality_profile.dart';

part 'quality_profile_lazy_loaded.g.dart';

@JsonSerializable()
class QualityProfileLazyLoaded {
  const QualityProfileLazyLoaded({
    required this.value,
    required this.isLoaded,
  });
  
  factory QualityProfileLazyLoaded.fromJson(Map<String, Object?> json) => _$QualityProfileLazyLoadedFromJson(json);
  
  final QualityProfile value;
  final bool isLoaded;

  Map<String, Object?> toJson() => _$QualityProfileLazyLoadedToJson(this);
}
