// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'album_statistics_resource.g.dart';

@JsonSerializable()
class AlbumStatisticsResource {
  const AlbumStatisticsResource({
    required this.trackFileCount,
    required this.trackCount,
    required this.totalTrackCount,
    required this.sizeOnDisk,
    required this.percentOfTracks,
  });
  
  factory AlbumStatisticsResource.fromJson(Map<String, Object?> json) => _$AlbumStatisticsResourceFromJson(json);
  
  final int trackFileCount;
  final int trackCount;
  final int totalTrackCount;
  final int sizeOnDisk;
  final double percentOfTracks;

  Map<String, Object?> toJson() => _$AlbumStatisticsResourceToJson(this);
}
