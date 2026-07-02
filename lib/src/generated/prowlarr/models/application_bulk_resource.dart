// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'application_sync_level.dart';
import 'apply_tags.dart';

part 'application_bulk_resource.g.dart';

@JsonSerializable()
class ApplicationBulkResource {
  const ApplicationBulkResource({
    required this.applyTags,
    required this.syncLevel,
    this.ids,
    this.tags,
  });
  
  factory ApplicationBulkResource.fromJson(Map<String, Object?> json) => _$ApplicationBulkResourceFromJson(json);
  
  final List<int>? ids;
  final List<int>? tags;
  final ApplyTags applyTags;
  final ApplicationSyncLevel syncLevel;

  Map<String, Object?> toJson() => _$ApplicationBulkResourceToJson(this);
}
