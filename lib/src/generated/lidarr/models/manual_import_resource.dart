// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'album_resource.dart';
import 'artist_resource.dart';
import 'parsed_track_info.dart';
import 'quality_model.dart';
import 'rejection.dart';
import 'track_resource.dart';

part 'manual_import_resource.g.dart';

@JsonSerializable()
class ManualImportResource {
  const ManualImportResource({
    required this.id,
    required this.size,
    required this.artist,
    required this.album,
    required this.albumReleaseId,
    required this.quality,
    required this.qualityWeight,
    required this.indexerFlags,
    required this.audioTags,
    required this.additionalFile,
    required this.replaceExistingFiles,
    required this.disableReleaseSwitching,
    this.path,
    this.name,
    this.tracks,
    this.releaseGroup,
    this.downloadId,
    this.rejections,
  });
  
  factory ManualImportResource.fromJson(Map<String, Object?> json) => _$ManualImportResourceFromJson(json);
  
  final int id;
  final String? path;
  final String? name;
  final int size;
  final ArtistResource artist;
  final AlbumResource album;
  final int albumReleaseId;
  final List<TrackResource>? tracks;
  final QualityModel quality;
  final String? releaseGroup;
  final int qualityWeight;
  final String? downloadId;
  final int indexerFlags;
  final List<Rejection>? rejections;
  final ParsedTrackInfo audioTags;
  final bool additionalFile;
  final bool replaceExistingFiles;
  final bool disableReleaseSwitching;

  Map<String, Object?> toJson() => _$ManualImportResourceToJson(this);
}
