// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'auto_tagging_specification_schema.dart';

part 'auto_tagging_resource.g.dart';

@JsonSerializable()
class AutoTaggingResource {
  const AutoTaggingResource({
    required this.id,
    required this.removeTagsAutomatically,
    this.name,
    this.tags,
    this.specifications,
  });
  
  factory AutoTaggingResource.fromJson(Map<String, Object?> json) => _$AutoTaggingResourceFromJson(json);
  
  final int id;
  final String? name;
  final bool removeTagsAutomatically;
  final List<int>? tags;
  final List<AutoTaggingSpecificationSchema>? specifications;

  Map<String, Object?> toJson() => _$AutoTaggingResourceToJson(this);
}
