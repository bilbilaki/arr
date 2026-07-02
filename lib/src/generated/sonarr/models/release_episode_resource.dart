// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'release_episode_resource.g.dart';

@JsonSerializable()
class ReleaseEpisodeResource {
  const ReleaseEpisodeResource({
    required this.id,
    required this.seasonNumber,
    required this.episodeNumber,
    this.absoluteEpisodeNumber,
    this.title,
  });
  
  factory ReleaseEpisodeResource.fromJson(Map<String, Object?> json) => _$ReleaseEpisodeResourceFromJson(json);
  
  final int id;
  final int seasonNumber;
  final int episodeNumber;
  final int? absoluteEpisodeNumber;
  final String? title;

  Map<String, Object?> toJson() => _$ReleaseEpisodeResourceToJson(this);
}
