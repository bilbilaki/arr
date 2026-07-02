// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'apply_tags.dart';

part 'import_list_bulk_resource.g.dart';

@JsonSerializable()
class ImportListBulkResource {
  const ImportListBulkResource({
    required this.applyTags,
    this.ids,
    this.tags,
    this.enableAutomaticAdd,
    this.rootFolderPath,
    this.qualityProfileId,
    this.metadataProfileId,
  });
  
  factory ImportListBulkResource.fromJson(Map<String, Object?> json) => _$ImportListBulkResourceFromJson(json);
  
  final List<int>? ids;
  final List<int>? tags;
  final ApplyTags applyTags;
  final bool? enableAutomaticAdd;
  final String? rootFolderPath;
  final int? qualityProfileId;
  final int? metadataProfileId;

  Map<String, Object?> toJson() => _$ImportListBulkResourceToJson(this);
}
