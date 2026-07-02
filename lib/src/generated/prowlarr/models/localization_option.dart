// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'localization_option.g.dart';

@JsonSerializable()
class LocalizationOption {
  const LocalizationOption({
    this.name,
    this.value,
  });
  
  factory LocalizationOption.fromJson(Map<String, Object?> json) => _$LocalizationOptionFromJson(json);
  
  final String? name;
  final String? value;

  Map<String, Object?> toJson() => _$LocalizationOptionToJson(this);
}
