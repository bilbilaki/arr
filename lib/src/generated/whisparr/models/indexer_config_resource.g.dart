// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'indexer_config_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

IndexerConfigResource _$IndexerConfigResourceFromJson(Map json) =>
    $checkedCreate('IndexerConfigResource', json, ($checkedConvert) {
      final val = IndexerConfigResource(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        minimumAge: $checkedConvert('minimumAge', (v) => (v as num).toInt()),
        retention: $checkedConvert('retention', (v) => (v as num).toInt()),
        maximumSize: $checkedConvert('maximumSize', (v) => (v as num).toInt()),
        rssSyncInterval: $checkedConvert(
          'rssSyncInterval',
          (v) => (v as num).toInt(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$IndexerConfigResourceToJson(
  IndexerConfigResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'minimumAge': instance.minimumAge,
  'retention': instance.retention,
  'maximumSize': instance.maximumSize,
  'rssSyncInterval': instance.rssSyncInterval,
};
