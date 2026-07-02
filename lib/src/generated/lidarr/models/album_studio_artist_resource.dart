// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'album_resource.dart';

part 'album_studio_artist_resource.g.dart';

@JsonSerializable()
class AlbumStudioArtistResource {
  const AlbumStudioArtistResource({
    required this.id,
    this.monitored,
    this.albums,
  });
  
  factory AlbumStudioArtistResource.fromJson(Map<String, Object?> json) => _$AlbumStudioArtistResourceFromJson(json);
  
  final int id;
  final bool? monitored;
  final List<AlbumResource>? albums;

  Map<String, Object?> toJson() => _$AlbumStudioArtistResourceToJson(this);
}
