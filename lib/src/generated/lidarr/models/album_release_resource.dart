// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'medium_resource.dart';

part 'album_release_resource.g.dart';

@JsonSerializable()
class AlbumReleaseResource {
  const AlbumReleaseResource({
    required this.id,
    required this.albumId,
    required this.duration,
    required this.trackCount,
    required this.mediumCount,
    required this.monitored,
    this.foreignReleaseId,
    this.title,
    this.status,
    this.media,
    this.disambiguation,
    this.country,
    this.label,
    this.format,
  });
  
  factory AlbumReleaseResource.fromJson(Map<String, Object?> json) => _$AlbumReleaseResourceFromJson(json);
  
  final int id;
  final int albumId;
  final String? foreignReleaseId;
  final String? title;
  final String? status;
  final int duration;
  final int trackCount;
  final List<MediumResource>? media;
  final int mediumCount;
  final String? disambiguation;
  final List<String>? country;
  final List<String>? label;
  final String? format;
  final bool monitored;

  Map<String, Object?> toJson() => _$AlbumReleaseResourceToJson(this);
}
