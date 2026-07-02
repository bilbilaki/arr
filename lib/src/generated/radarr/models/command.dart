// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'command_trigger.dart';

part 'command.g.dart';

@JsonSerializable()
class Command {
  const Command({
    required this.sendUpdatesToClient,
    required this.updateScheduledTask,
    required this.requiresDiskAccess,
    required this.isExclusive,
    required this.isTypeExclusive,
    required this.isLongRunning,
    required this.trigger,
    required this.suppressMessages,
    this.completionMessage,
    this.name,
    this.lastExecutionTime,
    this.lastStartTime,
    this.clientUserAgent,
  });
  
  factory Command.fromJson(Map<String, Object?> json) => _$CommandFromJson(json);
  
  final bool sendUpdatesToClient;
  final bool updateScheduledTask;
  final String? completionMessage;
  final bool requiresDiskAccess;
  final bool isExclusive;
  final bool isTypeExclusive;
  final bool isLongRunning;
  final String? name;
  final DateTime? lastExecutionTime;
  final DateTime? lastStartTime;
  final CommandTrigger trigger;
  final bool suppressMessages;
  final String? clientUserAgent;

  Map<String, Object?> toJson() => _$CommandToJson(this);
}
