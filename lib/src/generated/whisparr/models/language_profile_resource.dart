// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'language.dart';
import 'language_profile_item_resource.dart';

part 'language_profile_resource.g.dart';

@JsonSerializable()
class LanguageProfileResource {
  const LanguageProfileResource({
    required this.id,
    required this.upgradeAllowed,
    required this.cutoff,
    this.name,
    this.languages,
  });
  
  factory LanguageProfileResource.fromJson(Map<String, Object?> json) => _$LanguageProfileResourceFromJson(json);
  
  final int id;
  final String? name;
  final bool upgradeAllowed;
  final Language cutoff;
  final List<LanguageProfileItemResource>? languages;

  Map<String, Object?> toJson() => _$LanguageProfileResourceToJson(this);
}
