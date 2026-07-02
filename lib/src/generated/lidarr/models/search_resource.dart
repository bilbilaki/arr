// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'album_resource.dart';
import 'artist_resource.dart';

part 'search_resource.g.dart';

@JsonSerializable()
class SearchResource {
  const SearchResource({
    required this.id,
    required this.artist,
    required this.album,
    this.foreignId,
  });
  
  factory SearchResource.fromJson(Map<String, Object?> json) => _$SearchResourceFromJson(json);
  
  final int id;
  final String? foreignId;
  final ArtistResource artist;
  final AlbumResource album;

  Map<String, Object?> toJson() => _$SearchResourceToJson(this);
}
