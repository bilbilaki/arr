// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'album_resource.dart';
import 'artist_resource.dart';
import 'custom_format_resource.dart';
import 'entity_history_event_type.dart';
import 'quality_model.dart';
import 'track_resource.dart';

part 'history_resource.g.dart';

@JsonSerializable()
class HistoryResource {
  const HistoryResource({
    required this.id,
    required this.albumId,
    required this.artistId,
    required this.trackId,
    required this.quality,
    required this.customFormatScore,
    required this.qualityCutoffNotMet,
    required this.date,
    required this.eventType,
    required this.album,
    required this.artist,
    required this.track,
    this.sourceTitle,
    this.customFormats,
    this.downloadId,
    this.data,
  });
  
  factory HistoryResource.fromJson(Map<String, Object?> json) => _$HistoryResourceFromJson(json);
  
  final int id;
  final int albumId;
  final int artistId;
  final int trackId;
  final String? sourceTitle;
  final QualityModel quality;
  final List<CustomFormatResource>? customFormats;
  final int customFormatScore;
  final bool qualityCutoffNotMet;
  final DateTime date;
  final String? downloadId;
  final EntityHistoryEventType eventType;
  final Map<String, String?>? data;
  final AlbumResource album;
  final ArtistResource artist;
  final TrackResource track;

  Map<String, Object?> toJson() => _$HistoryResourceToJson(this);
}
