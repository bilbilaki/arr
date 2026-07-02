// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'custom_format_resource.dart';
import 'language.dart';
import 'media_info_resource.dart';
import 'quality_model.dart';
import 'release_type.dart';

part 'episode_file_resource.g.dart';

@JsonSerializable()
class EpisodeFileResource {
  const EpisodeFileResource({
    required this.id,
    required this.seriesId,
    required this.seasonNumber,
    required this.size,
    required this.dateAdded,
    required this.quality,
    required this.customFormatScore,
    required this.releaseType,
    required this.mediaInfo,
    required this.qualityCutoffNotMet,
    this.relativePath,
    this.path,
    this.sceneName,
    this.releaseGroup,
    this.languages,
    this.customFormats,
    this.indexerFlags,
  });
  
  factory EpisodeFileResource.fromJson(Map<String, Object?> json) => _$EpisodeFileResourceFromJson(json);
  
  final int id;
  final int seriesId;
  final int seasonNumber;
  final String? relativePath;
  final String? path;
  final int size;
  final DateTime dateAdded;
  final String? sceneName;
  final String? releaseGroup;
  final List<Language>? languages;
  final QualityModel quality;
  final List<CustomFormatResource>? customFormats;
  final int customFormatScore;
  final int? indexerFlags;
  final ReleaseType releaseType;
  final MediaInfoResource mediaInfo;
  final bool qualityCutoffNotMet;

  Map<String, Object?> toJson() => _$EpisodeFileResourceToJson(this);
}
