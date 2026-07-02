// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'secondary_album_type.dart';

part 'profile_secondary_album_type_item_resource.g.dart';

@JsonSerializable()
class ProfileSecondaryAlbumTypeItemResource {
  const ProfileSecondaryAlbumTypeItemResource({
    required this.id,
    required this.albumType,
    required this.allowed,
  });
  
  factory ProfileSecondaryAlbumTypeItemResource.fromJson(Map<String, Object?> json) => _$ProfileSecondaryAlbumTypeItemResourceFromJson(json);
  
  final int id;
  final SecondaryAlbumType albumType;
  final bool allowed;

  Map<String, Object?> toJson() => _$ProfileSecondaryAlbumTypeItemResourceToJson(this);
}
