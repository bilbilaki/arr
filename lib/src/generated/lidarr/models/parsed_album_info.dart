// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'artist_title_info.dart';
import 'quality_model.dart';

part 'parsed_album_info.g.dart';

@JsonSerializable()
class ParsedAlbumInfo {
  const ParsedAlbumInfo({
    required this.artistTitleInfo,
    required this.quality,
    required this.discography,
    required this.discographyStart,
    required this.discographyEnd,
    this.releaseTitle,
    this.albumTitle,
    this.artistName,
    this.albumType,
    this.releaseDate,
    this.releaseGroup,
    this.releaseHash,
    this.releaseVersion,
  });
  
  factory ParsedAlbumInfo.fromJson(Map<String, Object?> json) => _$ParsedAlbumInfoFromJson(json);
  
  final String? releaseTitle;
  final String? albumTitle;
  final String? artistName;
  final String? albumType;
  final ArtistTitleInfo artistTitleInfo;
  final QualityModel quality;
  final String? releaseDate;
  final bool discography;
  final int discographyStart;
  final int discographyEnd;
  final String? releaseGroup;
  final String? releaseHash;
  final String? releaseVersion;

  Map<String, Object?> toJson() => _$ParsedAlbumInfoToJson(this);
}
