// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'apply_tags.dart';
import 'movie_status_type.dart';

part 'movie_editor_resource.g.dart';

@JsonSerializable()
class MovieEditorResource {
  const MovieEditorResource({
    required this.minimumAvailability,
    required this.applyTags,
    required this.moveFiles,
    required this.deleteFiles,
    required this.addImportExclusion,
    this.movieIds,
    this.monitored,
    this.qualityProfileId,
    this.rootFolderPath,
    this.tags,
  });
  
  factory MovieEditorResource.fromJson(Map<String, Object?> json) => _$MovieEditorResourceFromJson(json);
  
  final List<int>? movieIds;
  final bool? monitored;
  final int? qualityProfileId;
  final MovieStatusType minimumAvailability;
  final String? rootFolderPath;
  final List<int>? tags;
  final ApplyTags applyTags;
  final bool moveFiles;
  final bool deleteFiles;
  final bool addImportExclusion;

  Map<String, Object?> toJson() => _$MovieEditorResourceToJson(this);
}
