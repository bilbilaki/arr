// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'command_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CommandResource _$CommandResourceFromJson(Map json) => $checkedCreate(
  'CommandResource',
  json,
  ($checkedConvert) {
    final val = CommandResource(
      id: $checkedConvert('id', (v) => (v as num).toInt()),
      body: $checkedConvert(
        'body',
        (v) => Command.fromJson(Map<String, Object?>.from(v as Map)),
      ),
      priority: $checkedConvert(
        'priority',
        (v) => CommandPriority.fromJson(v as String),
      ),
      status: $checkedConvert(
        'status',
        (v) => CommandStatus.fromJson(v as String),
      ),
      result: $checkedConvert(
        'result',
        (v) => CommandResult.fromJson(v as String),
      ),
      queued: $checkedConvert('queued', (v) => DateTime.parse(v as String)),
      duration: $checkedConvert(
        'duration',
        (v) => TimeSpan.fromJson(Map<String, Object?>.from(v as Map)),
      ),
      trigger: $checkedConvert(
        'trigger',
        (v) => CommandTrigger.fromJson(v as String),
      ),
      sendUpdatesToClient: $checkedConvert(
        'sendUpdatesToClient',
        (v) => v as bool,
      ),
      updateScheduledTask: $checkedConvert(
        'updateScheduledTask',
        (v) => v as bool,
      ),
      name: $checkedConvert('name', (v) => v as String?),
      commandName: $checkedConvert('commandName', (v) => v as String?),
      message: $checkedConvert('message', (v) => v as String?),
      started: $checkedConvert(
        'started',
        (v) => v == null ? null : DateTime.parse(v as String),
      ),
      ended: $checkedConvert(
        'ended',
        (v) => v == null ? null : DateTime.parse(v as String),
      ),
      exception: $checkedConvert('exception', (v) => v as String?),
      clientUserAgent: $checkedConvert('clientUserAgent', (v) => v as String?),
      stateChangeTime: $checkedConvert(
        'stateChangeTime',
        (v) => v == null ? null : DateTime.parse(v as String),
      ),
      lastExecutionTime: $checkedConvert(
        'lastExecutionTime',
        (v) => v == null ? null : DateTime.parse(v as String),
      ),
    );
    return val;
  },
);

Map<String, dynamic> _$CommandResourceToJson(CommandResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'commandName': instance.commandName,
      'message': instance.message,
      'body': instance.body,
      'priority': _$CommandPriorityEnumMap[instance.priority]!,
      'status': _$CommandStatusEnumMap[instance.status]!,
      'result': _$CommandResultEnumMap[instance.result]!,
      'queued': instance.queued.toIso8601String(),
      'started': instance.started?.toIso8601String(),
      'ended': instance.ended?.toIso8601String(),
      'duration': instance.duration,
      'exception': instance.exception,
      'trigger': _$CommandTriggerEnumMap[instance.trigger]!,
      'clientUserAgent': instance.clientUserAgent,
      'stateChangeTime': instance.stateChangeTime?.toIso8601String(),
      'sendUpdatesToClient': instance.sendUpdatesToClient,
      'updateScheduledTask': instance.updateScheduledTask,
      'lastExecutionTime': instance.lastExecutionTime?.toIso8601String(),
    };

const _$CommandPriorityEnumMap = {
  CommandPriority.normal: 'normal',
  CommandPriority.high: 'high',
  CommandPriority.low: 'low',
  CommandPriority.$unknown: r'$unknown',
};

const _$CommandStatusEnumMap = {
  CommandStatus.queued: 'queued',
  CommandStatus.started: 'started',
  CommandStatus.completed: 'completed',
  CommandStatus.failed: 'failed',
  CommandStatus.aborted: 'aborted',
  CommandStatus.cancelled: 'cancelled',
  CommandStatus.orphaned: 'orphaned',
  CommandStatus.$unknown: r'$unknown',
};

const _$CommandResultEnumMap = {
  CommandResult.unknown: 'unknown',
  CommandResult.successful: 'successful',
  CommandResult.unsuccessful: 'unsuccessful',
  CommandResult.$unknown: r'$unknown',
};

const _$CommandTriggerEnumMap = {
  CommandTrigger.unspecified: 'unspecified',
  CommandTrigger.manual: 'manual',
  CommandTrigger.scheduled: 'scheduled',
  CommandTrigger.$unknown: r'$unknown',
};
