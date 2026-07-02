// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'localization_resource.g.dart';

@JsonSerializable()
class LocalizationResource {
  const LocalizationResource({
    required this.id,
    this.strings,
  });
  
  factory LocalizationResource.fromJson(Map<String, Object?> json) => _$LocalizationResourceFromJson(json);
  
  final int id;
  final Map<String, String?>? strings;

  Map<String, Object?> toJson() => _$LocalizationResourceToJson(this);
}
