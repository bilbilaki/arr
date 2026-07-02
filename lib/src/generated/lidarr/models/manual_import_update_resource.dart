// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'quality_model.dart';
import 'rejection.dart';
import 'track_resource.dart';

part 'manual_import_update_resource.g.dart';

@JsonSerializable()
class ManualImportUpdateResource {
  const ManualImportUpdateResource({
    required this.id,
    required this.quality,
    required this.indexerFlags,
    required this.additionalFile,
    required this.replaceExistingFiles,
    required this.disableReleaseSwitching,
    this.path,
    this.name,
    this.artistId,
    this.albumId,
    this.albumReleaseId,
    this.tracks,
    this.trackIds,
    this.releaseGroup,
    this.downloadId,
    this.rejections,
  });
  
  factory ManualImportUpdateResource.fromJson(Map<String, Object?> json) => _$ManualImportUpdateResourceFromJson(json);
  
  final int id;
  final String? path;
  final String? name;
  final int? artistId;
  final int? albumId;
  final int? albumReleaseId;
  final List<TrackResource>? tracks;
  final List<int>? trackIds;
  final QualityModel quality;
  final String? releaseGroup;
  final int indexerFlags;
  final String? downloadId;
  final bool additionalFile;
  final bool replaceExistingFiles;
  final bool disableReleaseSwitching;
  final List<Rejection>? rejections;

  Map<String, Object?> toJson() => _$ManualImportUpdateResourceToJson(this);
}
