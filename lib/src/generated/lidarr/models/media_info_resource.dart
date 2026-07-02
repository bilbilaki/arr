// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'media_info_resource.g.dart';

@JsonSerializable()
class MediaInfoResource {
  const MediaInfoResource({
    required this.id,
    required this.audioChannels,
    this.audioBitRate,
    this.audioCodec,
    this.audioBits,
    this.audioSampleRate,
  });
  
  factory MediaInfoResource.fromJson(Map<String, Object?> json) => _$MediaInfoResourceFromJson(json);
  
  final int id;
  final double audioChannels;
  final String? audioBitRate;
  final String? audioCodec;
  final String? audioBits;
  final String? audioSampleRate;

  Map<String, Object?> toJson() => _$MediaInfoResourceToJson(this);
}
