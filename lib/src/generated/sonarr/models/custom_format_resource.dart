// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'custom_format_specification_schema.dart';

part 'custom_format_resource.g.dart';

@JsonSerializable()
class CustomFormatResource {
  const CustomFormatResource({
    required this.id,
    this.name,
    this.includeCustomFormatWhenRenaming,
    this.specifications,
  });
  
  factory CustomFormatResource.fromJson(Map<String, Object?> json) => _$CustomFormatResourceFromJson(json);
  
  final int id;
  final String? name;
  final bool? includeCustomFormatWhenRenaming;
  final List<CustomFormatSpecificationSchema>? specifications;

  Map<String, Object?> toJson() => _$CustomFormatResourceToJson(this);
}
