// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'log_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

LogResource _$LogResourceFromJson(Map json) =>
    $checkedCreate('LogResource', json, ($checkedConvert) {
      final val = LogResource(
        id: $checkedConvert('id', (v) => (v as num?)?.toInt()),
        time: $checkedConvert('time', (v) => DateTime.parse(v as String)),
        exception: $checkedConvert('exception', (v) => v as String?),
        exceptionType: $checkedConvert('exceptionType', (v) => v as String?),
        level: $checkedConvert('level', (v) => v as String?),
        logger: $checkedConvert('logger', (v) => v as String?),
        message: $checkedConvert('message', (v) => v as String?),
        method: $checkedConvert('method', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$LogResourceToJson(LogResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'time': instance.time.toIso8601String(),
      'exception': instance.exception,
      'exceptionType': instance.exceptionType,
      'level': instance.level,
      'logger': instance.logger,
      'message': instance.message,
      'method': instance.method,
    };
