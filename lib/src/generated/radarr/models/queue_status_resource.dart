// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'queue_status_resource.g.dart';

@JsonSerializable()
class QueueStatusResource {
  const QueueStatusResource({
    required this.id,
    required this.totalCount,
    required this.count,
    required this.unknownCount,
    required this.errors,
    required this.warnings,
    required this.unknownErrors,
    required this.unknownWarnings,
  });
  
  factory QueueStatusResource.fromJson(Map<String, Object?> json) => _$QueueStatusResourceFromJson(json);
  
  final int id;
  final int totalCount;
  final int count;
  final int unknownCount;
  final bool errors;
  final bool warnings;
  final bool unknownErrors;
  final bool unknownWarnings;

  Map<String, Object?> toJson() => _$QueueStatusResourceToJson(this);
}
