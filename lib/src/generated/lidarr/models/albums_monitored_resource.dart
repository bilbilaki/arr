// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'albums_monitored_resource.g.dart';

@JsonSerializable()
class AlbumsMonitoredResource {
  const AlbumsMonitoredResource({
    required this.monitored,
    this.albumIds,
  });
  
  factory AlbumsMonitoredResource.fromJson(Map<String, Object?> json) => _$AlbumsMonitoredResourceFromJson(json);
  
  final List<int>? albumIds;
  final bool monitored;

  Map<String, Object?> toJson() => _$AlbumsMonitoredResourceToJson(this);
}
