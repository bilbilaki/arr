// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'language.dart';
import 'quality_model.dart';

part 'episode_file_list_resource.g.dart';

@JsonSerializable()
class EpisodeFileListResource {
  const EpisodeFileListResource({
    required this.quality,
    this.episodeFileIds,
    this.languages,
    this.sceneName,
    this.releaseGroup,
  });
  
  factory EpisodeFileListResource.fromJson(Map<String, Object?> json) => _$EpisodeFileListResourceFromJson(json);
  
  final List<int>? episodeFileIds;
  final List<Language>? languages;
  final QualityModel quality;
  final String? sceneName;
  final String? releaseGroup;

  Map<String, Object?> toJson() => _$EpisodeFileListResourceToJson(this);
}
