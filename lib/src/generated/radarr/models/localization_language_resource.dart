// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'localization_language_resource.g.dart';

@JsonSerializable()
class LocalizationLanguageResource {
  const LocalizationLanguageResource({
    this.identifier,
  });
  
  factory LocalizationLanguageResource.fromJson(Map<String, Object?> json) => _$LocalizationLanguageResourceFromJson(json);
  
  final String? identifier;

  Map<String, Object?> toJson() => _$LocalizationLanguageResourceToJson(this);
}
