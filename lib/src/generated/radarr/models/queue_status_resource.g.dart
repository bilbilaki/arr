// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'queue_status_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

QueueStatusResource _$QueueStatusResourceFromJson(Map json) => $checkedCreate(
  'QueueStatusResource',
  json,
  ($checkedConvert) {
    final val = QueueStatusResource(
      id: $checkedConvert('id', (v) => (v as num).toInt()),
      totalCount: $checkedConvert('totalCount', (v) => (v as num).toInt()),
      count: $checkedConvert('count', (v) => (v as num).toInt()),
      unknownCount: $checkedConvert('unknownCount', (v) => (v as num).toInt()),
      errors: $checkedConvert('errors', (v) => v as bool),
      warnings: $checkedConvert('warnings', (v) => v as bool),
      unknownErrors: $checkedConvert('unknownErrors', (v) => v as bool),
      unknownWarnings: $checkedConvert('unknownWarnings', (v) => v as bool),
    );
    return val;
  },
);

Map<String, dynamic> _$QueueStatusResourceToJson(
  QueueStatusResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'totalCount': instance.totalCount,
  'count': instance.count,
  'unknownCount': instance.unknownCount,
  'errors': instance.errors,
  'warnings': instance.warnings,
  'unknownErrors': instance.unknownErrors,
  'unknownWarnings': instance.unknownWarnings,
};
