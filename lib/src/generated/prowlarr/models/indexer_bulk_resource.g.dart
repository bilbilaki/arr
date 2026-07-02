// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'indexer_bulk_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

IndexerBulkResource _$IndexerBulkResourceFromJson(
  Map json,
) => $checkedCreate('IndexerBulkResource', json, ($checkedConvert) {
  final val = IndexerBulkResource(
    applyTags: $checkedConvert(
      'applyTags',
      (v) => ApplyTags.fromJson(v as String),
    ),
    ids: $checkedConvert(
      'ids',
      (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
    ),
    tags: $checkedConvert(
      'tags',
      (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
    ),
    enable: $checkedConvert('enable', (v) => v as bool?),
    appProfileId: $checkedConvert('appProfileId', (v) => (v as num?)?.toInt()),
    priority: $checkedConvert('priority', (v) => (v as num?)?.toInt()),
    minimumSeeders: $checkedConvert(
      'minimumSeeders',
      (v) => (v as num?)?.toInt(),
    ),
    seedRatio: $checkedConvert('seedRatio', (v) => (v as num?)?.toDouble()),
    seedTime: $checkedConvert('seedTime', (v) => (v as num?)?.toInt()),
    packSeedTime: $checkedConvert('packSeedTime', (v) => (v as num?)?.toInt()),
    preferMagnetUrl: $checkedConvert('preferMagnetUrl', (v) => v as bool?),
  );
  return val;
});

Map<String, dynamic> _$IndexerBulkResourceToJson(
  IndexerBulkResource instance,
) => <String, dynamic>{
  'ids': instance.ids,
  'tags': instance.tags,
  'applyTags': _$ApplyTagsEnumMap[instance.applyTags]!,
  'enable': instance.enable,
  'appProfileId': instance.appProfileId,
  'priority': instance.priority,
  'minimumSeeders': instance.minimumSeeders,
  'seedRatio': instance.seedRatio,
  'seedTime': instance.seedTime,
  'packSeedTime': instance.packSeedTime,
  'preferMagnetUrl': instance.preferMagnetUrl,
};

const _$ApplyTagsEnumMap = {
  ApplyTags.add: 'add',
  ApplyTags.remove: 'remove',
  ApplyTags.replace: 'replace',
  ApplyTags.$unknown: r'$unknown',
};
