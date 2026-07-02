// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'queue_bulk_resource.g.dart';

@JsonSerializable()
class QueueBulkResource {
  const QueueBulkResource({
    this.ids,
  });
  
  factory QueueBulkResource.fromJson(Map<String, Object?> json) => _$QueueBulkResourceFromJson(json);
  
  final List<int>? ids;

  Map<String, Object?> toJson() => _$QueueBulkResourceToJson(this);
}
