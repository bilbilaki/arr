// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'indexer_status_resource.g.dart';

@JsonSerializable()
class IndexerStatusResource {
  const IndexerStatusResource({
    required this.id,
    required this.indexerId,
    this.disabledTill,
    this.mostRecentFailure,
    this.initialFailure,
  });
  
  factory IndexerStatusResource.fromJson(Map<String, Object?> json) => _$IndexerStatusResourceFromJson(json);
  
  final int id;
  final int indexerId;
  final DateTime? disabledTill;
  final DateTime? mostRecentFailure;
  final DateTime? initialFailure;

  Map<String, Object?> toJson() => _$IndexerStatusResourceToJson(this);
}
