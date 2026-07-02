// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'custom_format_resource.dart';
import 'import_rejection_resource.dart';
import 'language.dart';
import 'movie_resource.dart';
import 'quality_model.dart';

part 'manual_import_reprocess_resource.g.dart';

@JsonSerializable()
class ManualImportReprocessResource {
  const ManualImportReprocessResource({
    required this.id,
    required this.movieId,
    required this.movie,
    required this.quality,
    required this.customFormatScore,
    required this.indexerFlags,
    this.path,
    this.languages,
    this.releaseGroup,
    this.downloadId,
    this.customFormats,
    this.rejections,
  });
  
  factory ManualImportReprocessResource.fromJson(Map<String, Object?> json) => _$ManualImportReprocessResourceFromJson(json);
  
  final int id;
  final String? path;
  final int movieId;
  final MovieResource movie;
  final QualityModel quality;
  final List<Language>? languages;
  final String? releaseGroup;
  final String? downloadId;
  final List<CustomFormatResource>? customFormats;
  final int customFormatScore;
  final int indexerFlags;
  final List<ImportRejectionResource>? rejections;

  Map<String, Object?> toJson() => _$ManualImportReprocessResourceToJson(this);
}
