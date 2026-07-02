// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'colon_replacement_format.dart';

part 'naming_config_resource.g.dart';

@JsonSerializable()
class NamingConfigResource {
  const NamingConfigResource({
    required this.id,
    required this.renameMovies,
    required this.replaceIllegalCharacters,
    required this.colonReplacementFormat,
    this.standardMovieFormat,
    this.movieFolderFormat,
  });
  
  factory NamingConfigResource.fromJson(Map<String, Object?> json) => _$NamingConfigResourceFromJson(json);
  
  final int id;
  final bool renameMovies;
  final bool replaceIllegalCharacters;
  final ColonReplacementFormat colonReplacementFormat;
  final String? standardMovieFormat;
  final String? movieFolderFormat;

  Map<String, Object?> toJson() => _$NamingConfigResourceToJson(this);
}
