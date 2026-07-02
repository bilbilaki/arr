// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'apply_tags.dart';

part 'indexer_bulk_resource.g.dart';

@JsonSerializable()
class IndexerBulkResource {
  const IndexerBulkResource({
    required this.applyTags,
    this.ids,
    this.tags,
    this.enable,
    this.appProfileId,
    this.priority,
    this.minimumSeeders,
    this.seedRatio,
    this.seedTime,
    this.packSeedTime,
    this.preferMagnetUrl,
  });
  
  factory IndexerBulkResource.fromJson(Map<String, Object?> json) => _$IndexerBulkResourceFromJson(json);
  
  final List<int>? ids;
  final List<int>? tags;
  final ApplyTags applyTags;
  final bool? enable;
  final int? appProfileId;
  final int? priority;
  final int? minimumSeeders;
  final double? seedRatio;
  final int? seedTime;
  final int? packSeedTime;
  final bool? preferMagnetUrl;

  Map<String, Object?> toJson() => _$IndexerBulkResourceToJson(this);
}
