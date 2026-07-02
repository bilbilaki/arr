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
    required this.includeSeriesTitle,
    required this.includeEpisodeTitle,
    required this.includeQuality,
    required this.replaceSpaces,
    this.standardEpisodeFormat,
    this.seriesFolderFormat,
    this.separator,
    this.numberStyle,
  });
  
  factory NamingConfigResource.fromJson(Map<String, Object?> json) => _$NamingConfigResourceFromJson(json);
  
  final int id;
  final bool renameEpisodes;
  final bool replaceIllegalCharacters;
  final int colonReplacementFormat;
  final int multiEpisodeStyle;
  final String? standardEpisodeFormat;
  final String? seriesFolderFormat;
  final bool includeSeriesTitle;
  final bool includeEpisodeTitle;
  final bool includeQuality;
  final bool replaceSpaces;
  final String? separator;
  final String? numberStyle;

  Map<String, Object?> toJson() => _$NamingConfigResourceToJson(this);
}
