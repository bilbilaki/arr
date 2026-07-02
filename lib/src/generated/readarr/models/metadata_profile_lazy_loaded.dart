// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'metadata_profile.dart';

part 'metadata_profile_lazy_loaded.g.dart';

@JsonSerializable()
class MetadataProfileLazyLoaded {
  const MetadataProfileLazyLoaded({
    required this.value,
    required this.isLoaded,
  });
  
  factory MetadataProfileLazyLoaded.fromJson(Map<String, Object?> json) => _$MetadataProfileLazyLoadedFromJson(json);
  
  final MetadataProfile value;
  final bool isLoaded;

  Map<String, Object?> toJson() => _$MetadataProfileLazyLoadedToJson(this);
}
