// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'command.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Command _$CommandFromJson(Map json) => $checkedCreate('Command', json, (
  $checkedConvert,
) {
  final val = Command(
    sendUpdatesToClient: $checkedConvert(
      'sendUpdatesToClient',
      (v) => v as bool,
    ),
    updateScheduledTask: $checkedConvert(
      'updateScheduledTask',
      (v) => v as bool,
    ),
    requiresDiskAccess: $checkedConvert('requiresDiskAccess', (v) => v as bool),
    isExclusive: $checkedConvert('isExclusive', (v) => v as bool),
    isTypeExclusive: $checkedConvert('isTypeExclusive', (v) => v as bool),
    isLongRunning: $checkedConvert('isLongRunning', (v) => v as bool),
    trigger: $checkedConvert(
      'trigger',
      (v) => CommandTrigger.fromJson(v as String),
    ),
    suppressMessages: $checkedConvert('suppressMessages', (v) => v as bool),
    completionMessage: $checkedConvert(
      'completionMessage',
      (v) => v as String?,
    ),
    name: $checkedConvert('name', (v) => v as String?),
    lastExecutionTime: $checkedConvert(
      'lastExecutionTime',
      (v) => v == null ? null : DateTime.parse(v as String),
    ),
    lastStartTime: $checkedConvert(
      'lastStartTime',
      (v) => v == null ? null : DateTime.parse(v as String),
    ),
    clientUserAgent: $checkedConvert('clientUserAgent', (v) => v as String?),
  );
  return val;
});

Map<String, dynamic> _$CommandToJson(Command instance) => <String, dynamic>{
  'sendUpdatesToClient': instance.sendUpdatesToClient,
  'updateScheduledTask': instance.updateScheduledTask,
  'completionMessage': instance.completionMessage,
  'requiresDiskAccess': instance.requiresDiskAccess,
  'isExclusive': instance.isExclusive,
  'isTypeExclusive': instance.isTypeExclusive,
  'isLongRunning': instance.isLongRunning,
  'name': instance.name,
  'lastExecutionTime': instance.lastExecutionTime?.toIso8601String(),
  'lastStartTime': instance.lastStartTime?.toIso8601String(),
  'trigger': _$CommandTriggerEnumMap[instance.trigger]!,
  'suppressMessages': instance.suppressMessages,
  'clientUserAgent': instance.clientUserAgent,
};

const _$CommandTriggerEnumMap = {
  CommandTrigger.unspecified: 'unspecified',
  CommandTrigger.manual: 'manual',
  CommandTrigger.scheduled: 'scheduled',
  CommandTrigger.$unknown: r'$unknown',
};
