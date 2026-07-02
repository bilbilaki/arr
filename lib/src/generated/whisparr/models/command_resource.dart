// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'command.dart';
import 'command_priority.dart';
import 'command_result.dart';
import 'command_status.dart';
import 'command_trigger.dart';
import 'time_span.dart';

part 'command_resource.g.dart';

@JsonSerializable()
class CommandResource {
  const CommandResource({
    required this.id,
    required this.body,
    required this.priority,
    required this.status,
    required this.result,
    required this.queued,
    required this.duration,
    required this.trigger,
    required this.sendUpdatesToClient,
    required this.updateScheduledTask,
    this.name,
    this.commandName,
    this.message,
    this.started,
    this.ended,
    this.exception,
    this.clientUserAgent,
    this.stateChangeTime,
    this.lastExecutionTime,
  });
  
  factory CommandResource.fromJson(Map<String, Object?> json) => _$CommandResourceFromJson(json);
  
  final int id;
  final String? name;
  final String? commandName;
  final String? message;
  final Command body;
  final CommandPriority priority;
  final CommandStatus status;
  final CommandResult result;
  final DateTime queued;
  final DateTime? started;
  final DateTime? ended;
  final TimeSpan duration;
  final String? exception;
  final CommandTrigger trigger;
  final String? clientUserAgent;
  final DateTime? stateChangeTime;
  final bool sendUpdatesToClient;
  final bool updateScheduledTask;
  final DateTime? lastExecutionTime;

  Map<String, Object?> toJson() => _$CommandResourceToJson(this);
}
