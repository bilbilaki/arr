// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'rename_movie_resource.g.dart';

@JsonSerializable()
class RenameMovieResource {
  const RenameMovieResource({
    required this.id,
    required this.movieId,
    required this.movieFileId,
    this.existingPath,
    this.newPath,
  });
  
  factory RenameMovieResource.fromJson(Map<String, Object?> json) => _$RenameMovieResourceFromJson(json);
  
  final int id;
  final int movieId;
  final int movieFileId;
  final String? existingPath;
  final String? newPath;

  Map<String, Object?> toJson() => _$RenameMovieResourceToJson(this);
}
