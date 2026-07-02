// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'custom_format_resource.dart';
import 'episode_resource.dart';
import 'import_rejection_resource.dart';
import 'language.dart';
import 'quality_model.dart';
import 'release_type.dart';
import 'series_resource.dart';

part 'manual_import_resource.g.dart';

@JsonSerializable()
class ManualImportResource {
  const ManualImportResource({
    required this.id,
    required this.size,
    required this.series,
    required this.quality,
    required this.qualityWeight,
    required this.customFormatScore,
    required this.indexerFlags,
    required this.releaseType,
    this.path,
    this.relativePath,
    this.folderName,
    this.name,
    this.seasonNumber,
    this.episodes,
    this.episodeFileId,
    this.releaseGroup,
    this.languages,
    this.downloadId,
    this.customFormats,
    this.rejections,
  });
  
  factory ManualImportResource.fromJson(Map<String, Object?> json) => _$ManualImportResourceFromJson(json);
  
  final int id;
  final String? path;
  final String? relativePath;
  final String? folderName;
  final String? name;
  final int size;
  final SeriesResource series;
  final int? seasonNumber;
  final List<EpisodeResource>? episodes;
  final int? episodeFileId;
  final String? releaseGroup;
  final QualityModel quality;
  final List<Language>? languages;
  final int qualityWeight;
  final String? downloadId;
  final List<CustomFormatResource>? customFormats;
  final int customFormatScore;
  final int indexerFlags;
  final ReleaseType releaseType;
  final List<ImportRejectionResource>? rejections;

  Map<String, Object?> toJson() => _$ManualImportResourceToJson(this);
}
