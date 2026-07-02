// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'custom_format_resource.dart';
import 'media_info_resource.dart';
import 'parsed_track_info.dart';
import 'quality_model.dart';

part 'track_file_resource.g.dart';

@JsonSerializable()
class TrackFileResource {
  const TrackFileResource({
    required this.id,
    required this.artistId,
    required this.albumId,
    required this.size,
    required this.dateAdded,
    required this.quality,
    required this.qualityWeight,
    required this.customFormatScore,
    required this.mediaInfo,
    required this.qualityCutoffNotMet,
    required this.audioTags,
    this.path,
    this.sceneName,
    this.releaseGroup,
    this.customFormats,
    this.indexerFlags,
  });
  
  factory TrackFileResource.fromJson(Map<String, Object?> json) => _$TrackFileResourceFromJson(json);
  
  final int id;
  final int artistId;
  final int albumId;
  final String? path;
  final int size;
  final DateTime dateAdded;
  final String? sceneName;
  final String? releaseGroup;
  final QualityModel quality;
  final int qualityWeight;
  final List<CustomFormatResource>? customFormats;
  final int customFormatScore;
  final int? indexerFlags;
  final MediaInfoResource mediaInfo;
  final bool qualityCutoffNotMet;
  final ParsedTrackInfo audioTags;

  Map<String, Object?> toJson() => _$TrackFileResourceToJson(this);
}
