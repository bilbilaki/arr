// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'naming_config_resource.g.dart';

@JsonSerializable()
class NamingConfigResource {
  const NamingConfigResource({
    required this.id,
    required this.renameEpisodes,
    required this.replaceIllegalCharacters,
    required this.colonReplacementFormat,
    required this.multiEpisodeStyle,
    this.customColonReplacementFormat,
    this.standardEpisodeFormat,
    this.dailyEpisodeFormat,
    this.animeEpisodeFormat,
    this.seriesFolderFormat,
    this.seasonFolderFormat,
    this.specialsFolderFormat,
  });
  
  factory NamingConfigResource.fromJson(Map<String, Object?> json) => _$NamingConfigResourceFromJson(json);
  
  final int id;
  final bool renameEpisodes;
  final bool replaceIllegalCharacters;
  final int colonReplacementFormat;
  final String? customColonReplacementFormat;
  final int multiEpisodeStyle;
  final String? standardEpisodeFormat;
  final String? dailyEpisodeFormat;
  final String? animeEpisodeFormat;
  final String? seriesFolderFormat;
  final String? seasonFolderFormat;
  final String? specialsFolderFormat;

  Map<String, Object?> toJson() => _$NamingConfigResourceToJson(this);
}
