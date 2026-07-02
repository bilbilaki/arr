// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'album_resource.dart';
import 'artist_resource.dart';
import 'custom_format_resource.dart';
import 'parsed_album_info.dart';

part 'parse_resource.g.dart';

@JsonSerializable()
class ParseResource {
  const ParseResource({
    required this.id,
    required this.parsedAlbumInfo,
    required this.artist,
    required this.customFormatScore,
    this.title,
    this.albums,
    this.customFormats,
  });
  
  factory ParseResource.fromJson(Map<String, Object?> json) => _$ParseResourceFromJson(json);
  
  final int id;
  final String? title;
  final ParsedAlbumInfo parsedAlbumInfo;
  final ArtistResource artist;
  final List<AlbumResource>? albums;
  final List<CustomFormatResource>? customFormats;
  final int customFormatScore;

  Map<String, Object?> toJson() => _$ParseResourceToJson(this);
}
