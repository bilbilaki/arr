// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'add_album_options.dart';
import 'album_release_resource.dart';
import 'album_statistics_resource.dart';
import 'artist_resource.dart';
import 'links.dart';
import 'media_cover.dart';
import 'medium_resource.dart';
import 'ratings.dart';

part 'album_resource.g.dart';

@JsonSerializable()
class AlbumResource {
  const AlbumResource({
    required this.id,
    required this.artistId,
    required this.monitored,
    required this.anyReleaseOk,
    required this.profileId,
    required this.duration,
    required this.mediumCount,
    required this.ratings,
    required this.artist,
    required this.statistics,
    required this.addOptions,
    this.title,
    this.disambiguation,
    this.overview,
    this.foreignAlbumId,
    this.albumType,
    this.secondaryTypes,
    this.releaseDate,
    this.releases,
    this.genres,
    this.media,
    this.images,
    this.links,
    this.lastSearchTime,
    this.remoteCover,
  });
  
  factory AlbumResource.fromJson(Map<String, Object?> json) => _$AlbumResourceFromJson(json);
  
  final int id;
  final String? title;
  final String? disambiguation;
  final String? overview;
  final int artistId;
  final String? foreignAlbumId;
  final bool monitored;
  final bool anyReleaseOk;
  final int profileId;
  final int duration;
  final String? albumType;
  final List<String>? secondaryTypes;
  final int mediumCount;
  final Ratings ratings;
  final DateTime? releaseDate;
  final List<AlbumReleaseResource>? releases;
  final List<String>? genres;
  final List<MediumResource>? media;
  final ArtistResource artist;
  final List<MediaCover>? images;
  final List<Links>? links;
  final DateTime? lastSearchTime;
  final AlbumStatisticsResource statistics;
  final AddAlbumOptions addOptions;
  final String? remoteCover;

  Map<String, Object?> toJson() => _$AlbumResourceToJson(this);
}
