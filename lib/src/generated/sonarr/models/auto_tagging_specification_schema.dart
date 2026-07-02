// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'field.dart';

part 'auto_tagging_specification_schema.g.dart';

@JsonSerializable()
class AutoTaggingSpecificationSchema {
  const AutoTaggingSpecificationSchema({
    required this.id,
    required this.negate,
    required this.requiredValue,
    this.name,
    this.implementation,
    this.implementationName,
    this.fields,
  });
  
  factory AutoTaggingSpecificationSchema.fromJson(Map<String, Object?> json) => _$AutoTaggingSpecificationSchemaFromJson(json);
  
  final int id;
  final String? name;
  final String? implementation;
  final String? implementationName;
  final bool negate;

  /// The name has been replaced because it contains a keyword. Original name: `required`.
  @JsonKey(name: 'required')
  final bool requiredValue;
  final List<Field>? fields;

  Map<String, Object?> toJson() => _$AutoTaggingSpecificationSchemaToJson(this);
}
