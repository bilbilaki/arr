// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'import_list_exclusion_bulk_resource.g.dart';

@JsonSerializable()
class ImportListExclusionBulkResource {
  const ImportListExclusionBulkResource({
    this.ids,
  });
  
  factory ImportListExclusionBulkResource.fromJson(Map<String, Object?> json) => _$ImportListExclusionBulkResourceFromJson(json);
  
  final List<int>? ids;

  Map<String, Object?> toJson() => _$ImportListExclusionBulkResourceToJson(this);
}
