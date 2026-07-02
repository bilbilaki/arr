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
    this.notificationIds,
    this.indexerIds,
    this.indexerProxyIds,
    this.applicationIds,
  });
  
  factory TagDetailsResource.fromJson(Map<String, Object?> json) => _$TagDetailsResourceFromJson(json);
  
  final int id;
  final String? label;
  final List<int>? notificationIds;
  final List<int>? indexerIds;
  final List<int>? indexerProxyIds;
  final List<int>? applicationIds;

  Map<String, Object?> toJson() => _$TagDetailsResourceToJson(this);
}
