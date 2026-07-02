// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'rename_episode_resource.g.dart';

@JsonSerializable()
class RenameEpisodeResource {
  const RenameEpisodeResource({
    required this.id,
    required this.seriesId,
    required this.seasonNumber,
    required this.episodeFileId,
    this.episodeNumbers,
    this.existingPath,
    this.newPath,
  });
  
  factory RenameEpisodeResource.fromJson(Map<String, Object?> json) => _$RenameEpisodeResourceFromJson(json);
  
  final int id;
  final int seriesId;
  final int seasonNumber;
  final List<int>? episodeNumbers;
  final int episodeFileId;
  final String? existingPath;
  final String? newPath;

  Map<String, Object?> toJson() => _$RenameEpisodeResourceToJson(this);
}
