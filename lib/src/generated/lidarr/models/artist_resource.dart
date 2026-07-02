// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'add_artist_options.dart';
import 'album_resource.dart';
import 'artist_statistics_resource.dart';
import 'artist_status_type.dart';
import 'links.dart';
import 'media_cover.dart';
import 'member.dart';
import 'new_item_monitor_types.dart';
import 'ratings.dart';

part 'artist_resource.g.dart';

@JsonSerializable()
class ArtistResource {
  const ArtistResource({
    required this.id,
    required this.status,
    required this.ended,
    required this.tadbId,
    required this.discogsId,
    required this.nextAlbum,
    required this.lastAlbum,
    required this.qualityProfileId,
    required this.metadataProfileId,
    required this.monitored,
    required this.monitorNewItems,
    required this.added,
    required this.addOptions,
    required this.ratings,
    required this.statistics,
    this.artistName,
    this.foreignArtistId,
    this.mbId,
    this.allMusicId,
    this.overview,
    this.artistType,
    this.disambiguation,
    this.links,
    this.images,
    this.members,
    this.remotePoster,
    this.path,
    this.rootFolderPath,
    this.folder,
    this.genres,
    this.cleanName,
    this.sortName,
    this.tags,
  });
  
  factory ArtistResource.fromJson(Map<String, Object?> json) => _$ArtistResourceFromJson(json);
  
  final int id;
  final ArtistStatusType status;
  final bool ended;
  final String? artistName;
  final String? foreignArtistId;
  final String? mbId;
  final int tadbId;
  final int discogsId;
  final String? allMusicId;
  final String? overview;
  final String? artistType;
  final String? disambiguation;
  final List<Links>? links;
  final AlbumResource nextAlbum;
  final AlbumResource lastAlbum;
  final List<MediaCover>? images;
  final List<Member>? members;
  final String? remotePoster;
  final String? path;
  final int qualityProfileId;
  final int metadataProfileId;
  final bool monitored;
  final NewItemMonitorTypes monitorNewItems;
  final String? rootFolderPath;
  final String? folder;
  final List<String>? genres;
  final String? cleanName;
  final String? sortName;
  final List<int>? tags;
  final DateTime added;
  final AddArtistOptions addOptions;
  final Ratings ratings;
  final ArtistStatisticsResource statistics;

  Map<String, Object?> toJson() => _$ArtistResourceToJson(this);
}
