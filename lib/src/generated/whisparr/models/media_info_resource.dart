// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'media_info_resource.g.dart';

@JsonSerializable()
class MediaInfoResource {
  const MediaInfoResource({
    required this.id,
    required this.audioBitrate,
    required this.audioChannels,
    required this.audioStreamCount,
    required this.videoBitDepth,
    required this.videoBitrate,
    required this.videoFps,
    this.audioCodec,
    this.audioLanguages,
    this.videoCodec,
    this.videoDynamicRange,
    this.videoDynamicRangeType,
    this.resolution,
    this.runTime,
    this.scanType,
    this.subtitles,
  });
  
  factory MediaInfoResource.fromJson(Map<String, Object?> json) => _$MediaInfoResourceFromJson(json);
  
  final int id;
  final int audioBitrate;
  final double audioChannels;
  final String? audioCodec;
  final String? audioLanguages;
  final int audioStreamCount;
  final int videoBitDepth;
  final int videoBitrate;
  final String? videoCodec;
  final double videoFps;
  final String? videoDynamicRange;
  final String? videoDynamicRangeType;
  final String? resolution;
  final String? runTime;
  final String? scanType;
  final String? subtitles;

  Map<String, Object?> toJson() => _$MediaInfoResourceToJson(this);
}
