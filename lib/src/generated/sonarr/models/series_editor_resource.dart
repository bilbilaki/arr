// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'apply_tags.dart';
import 'new_item_monitor_types.dart';
import 'series_types.dart';

part 'series_editor_resource.g.dart';

@JsonSerializable()
class SeriesEditorResource {
  const SeriesEditorResource({
    required this.monitorNewItems,
    required this.seriesType,
    required this.applyTags,
    required this.moveFiles,
    required this.deleteFiles,
    required this.addImportListExclusion,
    this.seriesIds,
    this.monitored,
    this.qualityProfileId,
    this.seasonFolder,
    this.rootFolderPath,
    this.tags,
  });
  
  factory SeriesEditorResource.fromJson(Map<String, Object?> json) => _$SeriesEditorResourceFromJson(json);
  
  final List<int>? seriesIds;
  final bool? monitored;
  final NewItemMonitorTypes monitorNewItems;
  final int? qualityProfileId;
  final SeriesTypes seriesType;
  final bool? seasonFolder;
  final String? rootFolderPath;
  final List<int>? tags;
  final ApplyTags applyTags;
  final bool moveFiles;
  final bool deleteFiles;
  final bool addImportListExclusion;

  Map<String, Object?> toJson() => _$SeriesEditorResourceToJson(this);
}
