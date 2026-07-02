// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'apply_tags.dart';
import 'new_item_monitor_types.dart';

part 'author_editor_resource.g.dart';

@JsonSerializable()
class AuthorEditorResource {
  const AuthorEditorResource({
    required this.monitorNewItems,
    required this.applyTags,
    required this.moveFiles,
    required this.deleteFiles,
    this.authorIds,
    this.monitored,
    this.qualityProfileId,
    this.metadataProfileId,
    this.rootFolderPath,
    this.tags,
  });
  
  factory AuthorEditorResource.fromJson(Map<String, Object?> json) => _$AuthorEditorResourceFromJson(json);
  
  final List<int>? authorIds;
  final bool? monitored;
  final NewItemMonitorTypes monitorNewItems;
  final int? qualityProfileId;
  final int? metadataProfileId;
  final String? rootFolderPath;
  final List<int>? tags;
  final ApplyTags applyTags;
  final bool moveFiles;
  final bool deleteFiles;

  Map<String, Object?> toJson() => _$AuthorEditorResourceToJson(this);
}
