// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'task_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

TaskResource _$TaskResourceFromJson(Map json) =>
    $checkedCreate('TaskResource', json, ($checkedConvert) {
      final val = TaskResource(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        interval: $checkedConvert('interval', (v) => (v as num).toInt()),
        lastExecution: $checkedConvert(
          'lastExecution',
          (v) => DateTime.parse(v as String),
        ),
        lastStartTime: $checkedConvert(
          'lastStartTime',
          (v) => DateTime.parse(v as String),
        ),
        nextExecution: $checkedConvert(
          'nextExecution',
          (v) => DateTime.parse(v as String),
        ),
        lastDuration: $checkedConvert(
          'lastDuration',
          (v) => TimeSpan.fromJson(Map<String, Object?>.from(v as Map)),
        ),
        name: $checkedConvert('name', (v) => v as String?),
        taskName: $checkedConvert('taskName', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$TaskResourceToJson(TaskResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'taskName': instance.taskName,
      'interval': instance.interval,
      'lastExecution': instance.lastExecution.toIso8601String(),
      'lastStartTime': instance.lastStartTime.toIso8601String(),
      'nextExecution': instance.nextExecution.toIso8601String(),
      'lastDuration': instance.lastDuration,
    };
