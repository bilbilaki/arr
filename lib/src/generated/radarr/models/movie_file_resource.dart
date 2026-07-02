// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'custom_format_resource.dart';
import 'language.dart';
import 'media_info_resource.dart';
import 'quality_model.dart';

part 'movie_file_resource.g.dart';

@JsonSerializable()
class MovieFileResource {
  const MovieFileResource({
    required this.id,
    required this.movieId,
    required this.size,
    required this.dateAdded,
    required this.quality,
    required this.mediaInfo,
    required this.qualityCutoffNotMet,
    this.relativePath,
    this.path,
    this.sceneName,
    this.releaseGroup,
    this.edition,
    this.languages,
    this.customFormats,
    this.customFormatScore,
    this.indexerFlags,
    this.originalFilePath,
  });
  
  factory MovieFileResource.fromJson(Map<String, Object?> json) => _$MovieFileResourceFromJson(json);
  
  final int id;
  final int movieId;
  final String? relativePath;
  final String? path;
  final int size;
  final DateTime dateAdded;
  final String? sceneName;
  final String? releaseGroup;
  final String? edition;
  final List<Language>? languages;
  final QualityModel quality;
  final List<CustomFormatResource>? customFormats;
  final int? customFormatScore;
  final int? indexerFlags;
  final MediaInfoResource mediaInfo;
  final String? originalFilePath;
  final bool qualityCutoffNotMet;

  Map<String, Object?> toJson() => _$MovieFileResourceToJson(this);
}
