// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'tag_details_resource.g.dart';

@JsonSerializable()
class TagDetailsResource {
  const TagDetailsResource({
    required this.id,
    this.label,
    this.delayProfileIds,
    this.importListIds,
    this.notificationIds,
    this.releaseProfileIds,
    this.indexerIds,
    this.downloadClientIds,
    this.autoTagIds,
    this.movieIds,
  });
  
  factory TagDetailsResource.fromJson(Map<String, Object?> json) => _$TagDetailsResourceFromJson(json);
  
  final int id;
  final String? label;
  final List<int>? delayProfileIds;
  final List<int>? importListIds;
  final List<int>? notificationIds;
  final List<int>? releaseProfileIds;
  final List<int>? indexerIds;
  final List<int>? downloadClientIds;
  final List<int>? autoTagIds;
  final List<int>? movieIds;

  Map<String, Object?> toJson() => _$TagDetailsResourceToJson(this);
}
