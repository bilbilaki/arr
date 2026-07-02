// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'release_status.dart';

part 'profile_release_status_item_resource.g.dart';

@JsonSerializable()
class ProfileReleaseStatusItemResource {
  const ProfileReleaseStatusItemResource({
    required this.id,
    required this.releaseStatus,
    required this.allowed,
  });
  
  factory ProfileReleaseStatusItemResource.fromJson(Map<String, Object?> json) => _$ProfileReleaseStatusItemResourceFromJson(json);
  
  final int id;
  final ReleaseStatus releaseStatus;
  final bool allowed;

  Map<String, Object?> toJson() => _$ProfileReleaseStatusItemResourceToJson(this);
}
