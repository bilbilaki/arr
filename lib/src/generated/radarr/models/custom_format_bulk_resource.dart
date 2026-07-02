// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'custom_format_bulk_resource.g.dart';

@JsonSerializable()
class CustomFormatBulkResource {
  const CustomFormatBulkResource({
    this.ids,
    this.includeCustomFormatWhenRenaming,
  });
  
  factory CustomFormatBulkResource.fromJson(Map<String, Object?> json) => _$CustomFormatBulkResourceFromJson(json);
  
  final List<int>? ids;
  final bool? includeCustomFormatWhenRenaming;

  Map<String, Object?> toJson() => _$CustomFormatBulkResourceToJson(this);
}
