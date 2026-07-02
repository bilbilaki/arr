// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'custom_format_resource.dart';
import 'import_rejection_resource.dart';
import 'language.dart';
import 'movie_resource.dart';
import 'quality_model.dart';

part 'manual_import_resource.g.dart';

@JsonSerializable()
class ManualImportResource {
  const ManualImportResource({
    required this.id,
    required this.size,
    required this.movie,
    required this.quality,
    required this.qualityWeight,
    required this.customFormatScore,
    required this.indexerFlags,
    this.path,
    this.relativePath,
    this.folderName,
    this.name,
    this.movieFileId,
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
  final MovieResource movie;
  final int? movieFileId;
  final String? releaseGroup;
  final QualityModel quality;
  final List<Language>? languages;
  final int qualityWeight;
  final String? downloadId;
  final List<CustomFormatResource>? customFormats;
  final int customFormatScore;
  final int indexerFlags;
  final List<ImportRejectionResource>? rejections;

  Map<String, Object?> toJson() => _$ManualImportResourceToJson(this);
}
