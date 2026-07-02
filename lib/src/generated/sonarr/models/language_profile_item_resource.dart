// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'language.dart';

part 'language_profile_item_resource.g.dart';

@JsonSerializable()
class LanguageProfileItemResource {
  const LanguageProfileItemResource({
    required this.id,
    required this.language,
    required this.allowed,
  });
  
  factory LanguageProfileItemResource.fromJson(Map<String, Object?> json) => _$LanguageProfileItemResourceFromJson(json);
  
  final int id;
  final Language language;
  final bool allowed;

  Map<String, Object?> toJson() => _$LanguageProfileItemResourceToJson(this);
}
