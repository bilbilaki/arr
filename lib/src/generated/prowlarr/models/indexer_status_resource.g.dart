// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'indexer_status_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

IndexerStatusResource _$IndexerStatusResourceFromJson(Map json) =>
    $checkedCreate('IndexerStatusResource', json, ($checkedConvert) {
      final val = IndexerStatusResource(
        id: $checkedConvert('id', (v) => (v as num?)?.toInt()),
        indexerId: $checkedConvert('indexerId', (v) => (v as num).toInt()),
        disabledTill: $checkedConvert(
          'disabledTill',
          (v) => v == null ? null : DateTime.parse(v as String),
        ),
        mostRecentFailure: $checkedConvert(
          'mostRecentFailure',
          (v) => v == null ? null : DateTime.parse(v as String),
        ),
        initialFailure: $checkedConvert(
          'initialFailure',
          (v) => v == null ? null : DateTime.parse(v as String),
        ),
      );
      return val;
    });

Map<String, dynamic> _$IndexerStatusResourceToJson(
  IndexerStatusResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'indexerId': instance.indexerId,
  'disabledTill': instance.disabledTill?.toIso8601String(),
  'mostRecentFailure': instance.mostRecentFailure?.toIso8601String(),
  'initialFailure': instance.initialFailure?.toIso8601String(),
};
