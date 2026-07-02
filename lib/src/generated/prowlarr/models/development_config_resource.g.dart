// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'development_config_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DevelopmentConfigResource _$DevelopmentConfigResourceFromJson(
  Map json,
) => $checkedCreate('DevelopmentConfigResource', json, ($checkedConvert) {
  final val = DevelopmentConfigResource(
    id: $checkedConvert('id', (v) => (v as num?)?.toInt()),
    logSql: $checkedConvert('logSql', (v) => v as bool),
    logIndexerResponse: $checkedConvert('logIndexerResponse', (v) => v as bool),
    logRotate: $checkedConvert('logRotate', (v) => (v as num).toInt()),
    filterSentryEvents: $checkedConvert('filterSentryEvents', (v) => v as bool),
    consoleLogLevel: $checkedConvert('consoleLogLevel', (v) => v as String?),
  );
  return val;
});

Map<String, dynamic> _$DevelopmentConfigResourceToJson(
  DevelopmentConfigResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'consoleLogLevel': instance.consoleLogLevel,
  'logSql': instance.logSql,
  'logIndexerResponse': instance.logIndexerResponse,
  'logRotate': instance.logRotate,
  'filterSentryEvents': instance.filterSentryEvents,
};
