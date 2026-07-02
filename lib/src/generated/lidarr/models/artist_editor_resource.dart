// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'apply_tags.dart';
import 'new_item_monitor_types.dart';

part 'artist_editor_resource.g.dart';

@JsonSerializable()
class ArtistEditorResource {
  const ArtistEditorResource({
    required this.monitorNewItems,
    required this.applyTags,
    required this.moveFiles,
    required this.deleteFiles,
    required this.addImportListExclusion,
    this.artistIds,
    this.monitored,
    this.qualityProfileId,
    this.metadataProfileId,
    this.rootFolderPath,
    this.tags,
  });
  
  factory ArtistEditorResource.fromJson(Map<String, Object?> json) => _$ArtistEditorResourceFromJson(json);
  
  final List<int>? artistIds;
  final bool? monitored;
  final NewItemMonitorTypes monitorNewItems;
  final int? qualityProfileId;
  final int? metadataProfileId;
  final String? rootFolderPath;
  final List<int>? tags;
  final ApplyTags applyTags;
  final bool moveFiles;
  final bool deleteFiles;
  final bool addImportListExclusion;

  Map<String, Object?> toJson() => _$ArtistEditorResourceToJson(this);
}
