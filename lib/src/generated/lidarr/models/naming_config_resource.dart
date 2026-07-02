// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'naming_config_resource.g.dart';

@JsonSerializable()
class NamingConfigResource {
  const NamingConfigResource({
    required this.id,
    required this.renameTracks,
    required this.replaceIllegalCharacters,
    required this.colonReplacementFormat,
    required this.includeArtistName,
    required this.includeAlbumTitle,
    required this.includeQuality,
    required this.replaceSpaces,
    this.standardTrackFormat,
    this.multiDiscTrackFormat,
    this.artistFolderFormat,
    this.separator,
    this.numberStyle,
  });
  
  factory NamingConfigResource.fromJson(Map<String, Object?> json) => _$NamingConfigResourceFromJson(json);
  
  final int id;
  final bool renameTracks;
  final bool replaceIllegalCharacters;
  final int colonReplacementFormat;
  final String? standardTrackFormat;
  final String? multiDiscTrackFormat;
  final String? artistFolderFormat;
  final bool includeArtistName;
  final bool includeAlbumTitle;
  final bool includeQuality;
  final bool replaceSpaces;
  final String? separator;
  final String? numberStyle;

  Map<String, Object?> toJson() => _$NamingConfigResourceToJson(this);
}
