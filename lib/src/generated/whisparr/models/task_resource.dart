// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'time_span.dart';

part 'task_resource.g.dart';

@JsonSerializable()
class TaskResource {
  const TaskResource({
    required this.id,
    required this.interval,
    required this.lastExecution,
    required this.lastStartTime,
    required this.nextExecution,
    required this.lastDuration,
    this.name,
    this.taskName,
  });
  
  factory TaskResource.fromJson(Map<String, Object?> json) => _$TaskResourceFromJson(json);
  
  final int id;
  final String? name;
  final String? taskName;
  final int interval;
  final DateTime lastExecution;
  final DateTime lastStartTime;
  final DateTime nextExecution;
  final TimeSpan lastDuration;

  Map<String, Object?> toJson() => _$TaskResourceToJson(this);
}
