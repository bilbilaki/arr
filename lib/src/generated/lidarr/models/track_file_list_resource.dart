// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'quality_model.dart';

part 'track_file_list_resource.g.dart';

@JsonSerializable()
class TrackFileListResource {
  const TrackFileListResource({
    required this.quality,
    this.trackFileIds,
    this.sceneName,
    this.releaseGroup,
  });
  
  factory TrackFileListResource.fromJson(Map<String, Object?> json) => _$TrackFileListResourceFromJson(json);
  
  final List<int>? trackFileIds;
  final QualityModel quality;
  final String? sceneName;
  final String? releaseGroup;

  Map<String, Object?> toJson() => _$TrackFileListResourceToJson(this);
}
