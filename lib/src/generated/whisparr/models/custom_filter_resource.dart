// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'custom_filter_resource.g.dart';

@JsonSerializable()
class CustomFilterResource {
  const CustomFilterResource({
    required this.id,
    this.type,
    this.label,
    this.filters,
  });
  
  factory CustomFilterResource.fromJson(Map<String, Object?> json) => _$CustomFilterResourceFromJson(json);
  
  final int id;
  final String? type;
  final String? label;
  final List<Map<String, dynamic>>? filters;

  Map<String, Object?> toJson() => _$CustomFilterResourceToJson(this);
}
