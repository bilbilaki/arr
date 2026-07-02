// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'album_studio_artist_resource.dart';
import 'monitoring_options.dart';
import 'new_item_monitor_types.dart';

part 'album_studio_resource.g.dart';

@JsonSerializable()
class AlbumStudioResource {
  const AlbumStudioResource({
    required this.monitoringOptions,
    required this.monitorNewItems,
    this.artist,
  });
  
  factory AlbumStudioResource.fromJson(Map<String, Object?> json) => _$AlbumStudioResourceFromJson(json);
  
  final List<AlbumStudioArtistResource>? artist;
  final MonitoringOptions monitoringOptions;
  final NewItemMonitorTypes monitorNewItems;

  Map<String, Object?> toJson() => _$AlbumStudioResourceToJson(this);
}
