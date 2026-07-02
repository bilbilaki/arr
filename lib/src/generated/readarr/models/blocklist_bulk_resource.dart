// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'blocklist_bulk_resource.g.dart';

@JsonSerializable()
class BlocklistBulkResource {
  const BlocklistBulkResource({
    this.ids,
  });
  
  factory BlocklistBulkResource.fromJson(Map<String, Object?> json) => _$BlocklistBulkResourceFromJson(json);
  
  final List<int>? ids;

  Map<String, Object?> toJson() => _$BlocklistBulkResourceToJson(this);
}
