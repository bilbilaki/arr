// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'indexer_config_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

IndexerConfigResource _$IndexerConfigResourceFromJson(
  Map json,
) => $checkedCreate('IndexerConfigResource', json, ($checkedConvert) {
  final val = IndexerConfigResource(
    id: $checkedConvert('id', (v) => (v as num).toInt()),
    minimumAge: $checkedConvert('minimumAge', (v) => (v as num).toInt()),
    maximumSize: $checkedConvert('maximumSize', (v) => (v as num).toInt()),
    retention: $checkedConvert('retention', (v) => (v as num).toInt()),
    rssSyncInterval: $checkedConvert(
      'rssSyncInterval',
      (v) => (v as num).toInt(),
    ),
    preferIndexerFlags: $checkedConvert('preferIndexerFlags', (v) => v as bool),
    availabilityDelay: $checkedConvert(
      'availabilityDelay',
      (v) => (v as num).toInt(),
    ),
    allowHardcodedSubs: $checkedConvert('allowHardcodedSubs', (v) => v as bool),
    whitelistedHardcodedSubs: $checkedConvert(
      'whitelistedHardcodedSubs',
      (v) => v as String?,
    ),
  );
  return val;
});

Map<String, dynamic> _$IndexerConfigResourceToJson(
  IndexerConfigResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'minimumAge': instance.minimumAge,
  'maximumSize': instance.maximumSize,
  'retention': instance.retention,
  'rssSyncInterval': instance.rssSyncInterval,
  'preferIndexerFlags': instance.preferIndexerFlags,
  'availabilityDelay': instance.availabilityDelay,
  'allowHardcodedSubs': instance.allowHardcodedSubs,
  'whitelistedHardcodedSubs': instance.whitelistedHardcodedSubs,
};
