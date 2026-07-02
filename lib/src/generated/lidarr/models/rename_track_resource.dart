// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'rename_track_resource.g.dart';

@JsonSerializable()
class RenameTrackResource {
  const RenameTrackResource({
    required this.id,
    required this.artistId,
    required this.albumId,
    required this.trackFileId,
    this.trackNumbers,
    this.existingPath,
    this.newPath,
  });
  
  factory RenameTrackResource.fromJson(Map<String, Object?> json) => _$RenameTrackResourceFromJson(json);
  
  final int id;
  final int artistId;
  final int albumId;
  final List<int>? trackNumbers;
  final int trackFileId;
  final String? existingPath;
  final String? newPath;

  Map<String, Object?> toJson() => _$RenameTrackResourceToJson(this);
}
