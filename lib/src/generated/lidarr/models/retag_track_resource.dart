// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'tag_difference.dart';

part 'retag_track_resource.g.dart';

@JsonSerializable()
class RetagTrackResource {
  const RetagTrackResource({
    required this.id,
    required this.artistId,
    required this.albumId,
    required this.trackFileId,
    this.trackNumbers,
    this.path,
    this.changes,
  });
  
  factory RetagTrackResource.fromJson(Map<String, Object?> json) => _$RetagTrackResourceFromJson(json);
  
  final int id;
  final int artistId;
  final int albumId;
  final List<int>? trackNumbers;
  final int trackFileId;
  final String? path;
  final List<TagDifference>? changes;

  Map<String, Object?> toJson() => _$RetagTrackResourceToJson(this);
}
