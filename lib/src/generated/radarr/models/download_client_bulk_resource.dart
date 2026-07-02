// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'apply_tags.dart';

part 'download_client_bulk_resource.g.dart';

@JsonSerializable()
class DownloadClientBulkResource {
  const DownloadClientBulkResource({
    required this.applyTags,
    this.ids,
    this.tags,
    this.enable,
    this.priority,
    this.removeCompletedDownloads,
    this.removeFailedDownloads,
  });
  
  factory DownloadClientBulkResource.fromJson(Map<String, Object?> json) => _$DownloadClientBulkResourceFromJson(json);
  
  final List<int>? ids;
  final List<int>? tags;
  final ApplyTags applyTags;
  final bool? enable;
  final int? priority;
  final bool? removeCompletedDownloads;
  final bool? removeFailedDownloads;

  Map<String, Object?> toJson() => _$DownloadClientBulkResourceToJson(this);
}
