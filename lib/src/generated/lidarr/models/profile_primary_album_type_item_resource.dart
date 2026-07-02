// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'primary_album_type.dart';

part 'profile_primary_album_type_item_resource.g.dart';

@JsonSerializable()
class ProfilePrimaryAlbumTypeItemResource {
  const ProfilePrimaryAlbumTypeItemResource({
    required this.id,
    required this.albumType,
    required this.allowed,
  });
  
  factory ProfilePrimaryAlbumTypeItemResource.fromJson(Map<String, Object?> json) => _$ProfilePrimaryAlbumTypeItemResourceFromJson(json);
  
  final int id;
  final PrimaryAlbumType albumType;
  final bool allowed;

  Map<String, Object?> toJson() => _$ProfilePrimaryAlbumTypeItemResourceToJson(this);
}
