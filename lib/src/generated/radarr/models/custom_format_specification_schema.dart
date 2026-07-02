// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'custom_format_specification_schema.dart';
import 'field.dart';

part 'custom_format_specification_schema.g.dart';

@JsonSerializable()
class CustomFormatSpecificationSchema {
  const CustomFormatSpecificationSchema({
    required this.id,
    required this.negate,
    required this.requiredValue,
    this.name,
    this.implementation,
    this.implementationName,
    this.infoLink,
    this.fields,
    this.presets,
  });
  
  factory CustomFormatSpecificationSchema.fromJson(Map<String, Object?> json) => _$CustomFormatSpecificationSchemaFromJson(json);
  
  final int id;
  final String? name;
  final String? implementation;
  final String? implementationName;
  final String? infoLink;
  final bool negate;

  /// The name has been replaced because it contains a keyword. Original name: `required`.
  @JsonKey(name: 'required')
  final bool requiredValue;
  final List<Field>? fields;
  final List<CustomFormatSpecificationSchema>? presets;

  Map<String, Object?> toJson() => _$CustomFormatSpecificationSchemaToJson(this);
}
