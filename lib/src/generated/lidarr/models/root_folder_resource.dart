// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'monitor_types.dart';
import 'new_item_monitor_types.dart';

part 'root_folder_resource.g.dart';

@JsonSerializable()
class RootFolderResource {
  const RootFolderResource({
    required this.id,
    required this.defaultMetadataProfileId,
    required this.defaultQualityProfileId,
    required this.defaultMonitorOption,
    required this.defaultNewItemMonitorOption,
    required this.accessible,
    this.name,
    this.path,
    this.defaultTags,
    this.freeSpace,
    this.totalSpace,
  });
  
  factory RootFolderResource.fromJson(Map<String, Object?> json) => _$RootFolderResourceFromJson(json);
  
  final int id;
  final String? name;
  final String? path;
  final int defaultMetadataProfileId;
  final int defaultQualityProfileId;
  final MonitorTypes defaultMonitorOption;
  final NewItemMonitorTypes defaultNewItemMonitorOption;
  final List<int>? defaultTags;
  final bool accessible;
  final int? freeSpace;
  final int? totalSpace;

  Map<String, Object?> toJson() => _$RootFolderResourceToJson(this);
}
