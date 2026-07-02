// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'artist_resource.dart';
import 'ratings.dart';
import 'track_file_resource.dart';

part 'track_resource.g.dart';

@JsonSerializable()
class TrackResource {
  const TrackResource({
    required this.id,
    required this.artistId,
    required this.trackFileId,
    required this.albumId,
    required this.explicit,
    required this.absoluteTrackNumber,
    required this.duration,
    required this.trackFile,
    required this.mediumNumber,
    required this.hasFile,
    required this.artist,
    required this.ratings,
    this.foreignTrackId,
    this.foreignRecordingId,
    this.trackNumber,
    this.title,
  });
  
  factory TrackResource.fromJson(Map<String, Object?> json) => _$TrackResourceFromJson(json);
  
  final int id;
  final int artistId;
  final String? foreignTrackId;
  final String? foreignRecordingId;
  final int trackFileId;
  final int albumId;
  final bool explicit;
  final int absoluteTrackNumber;
  final String? trackNumber;
  final String? title;
  final int duration;
  final TrackFileResource trackFile;
  final int mediumNumber;
  final bool hasFile;
  final ArtistResource artist;
  final Ratings ratings;

  Map<String, Object?> toJson() => _$TrackResourceToJson(this);
}
