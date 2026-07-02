// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'health_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

HealthResource _$HealthResourceFromJson(Map json) =>
    $checkedCreate('HealthResource', json, ($checkedConvert) {
      final val = HealthResource(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        type: $checkedConvert(
          'type',
          (v) => HealthCheckResult.fromJson(v as String),
        ),
        wikiUrl: $checkedConvert(
          'wikiUrl',
          (v) => HttpUri.fromJson(Map<String, Object?>.from(v as Map)),
        ),
        source: $checkedConvert('source', (v) => v as String?),
        message: $checkedConvert('message', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$HealthResourceToJson(HealthResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'source': instance.source,
      'type': _$HealthCheckResultEnumMap[instance.type]!,
      'message': instance.message,
      'wikiUrl': instance.wikiUrl,
    };

const _$HealthCheckResultEnumMap = {
  HealthCheckResult.ok: 'ok',
  HealthCheckResult.notice: 'notice',
  HealthCheckResult.warning: 'warning',
  HealthCheckResult.error: 'error',
  HealthCheckResult.$unknown: r'$unknown',
};
