// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'profile_primary_album_type_item_resource.dart';
import 'profile_release_status_item_resource.dart';
import 'profile_secondary_album_type_item_resource.dart';

part 'metadata_profile_resource.g.dart';

@JsonSerializable()
class MetadataProfileResource {
  const MetadataProfileResource({
    required this.id,
    this.name,
    this.primaryAlbumTypes,
    this.secondaryAlbumTypes,
    this.releaseStatuses,
  });
  
  factory MetadataProfileResource.fromJson(Map<String, Object?> json) => _$MetadataProfileResourceFromJson(json);
  
  final int id;
  final String? name;
  final List<ProfilePrimaryAlbumTypeItemResource>? primaryAlbumTypes;
  final List<ProfileSecondaryAlbumTypeItemResource>? secondaryAlbumTypes;
  final List<ProfileReleaseStatusItemResource>? releaseStatuses;

  Map<String, Object?> toJson() => _$MetadataProfileResourceToJson(this);
}
