// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'language.dart';
import 'quality_model.dart';

part 'movie_file_list_resource.g.dart';

@JsonSerializable()
class MovieFileListResource {
  const MovieFileListResource({
    required this.quality,
    this.movieFileIds,
    this.languages,
    this.edition,
    this.releaseGroup,
    this.sceneName,
    this.indexerFlags,
  });
  
  factory MovieFileListResource.fromJson(Map<String, Object?> json) => _$MovieFileListResourceFromJson(json);
  
  final List<int>? movieFileIds;
  final List<Language>? languages;
  final QualityModel quality;
  final String? edition;
  final String? releaseGroup;
  final String? sceneName;
  final int? indexerFlags;

  Map<String, Object?> toJson() => _$MovieFileListResourceToJson(this);
}
