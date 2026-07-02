// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'application_bulk_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ApplicationBulkResource _$ApplicationBulkResourceFromJson(Map json) =>
    $checkedCreate('ApplicationBulkResource', json, ($checkedConvert) {
      final val = ApplicationBulkResource(
        applyTags: $checkedConvert(
          'applyTags',
          (v) => ApplyTags.fromJson(v as String),
        ),
        syncLevel: $checkedConvert(
          'syncLevel',
          (v) => ApplicationSyncLevel.fromJson(v as String),
        ),
        ids: $checkedConvert(
          'ids',
          (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
        ),
        tags: $checkedConvert(
          'tags',
          (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$ApplicationBulkResourceToJson(
  ApplicationBulkResource instance,
) => <String, dynamic>{
  'ids': instance.ids,
  'tags': instance.tags,
  'applyTags': _$ApplyTagsEnumMap[instance.applyTags]!,
  'syncLevel': _$ApplicationSyncLevelEnumMap[instance.syncLevel]!,
};

const _$ApplyTagsEnumMap = {
  ApplyTags.add: 'add',
  ApplyTags.remove: 'remove',
  ApplyTags.replace: 'replace',
  ApplyTags.$unknown: r'$unknown',
};

const _$ApplicationSyncLevelEnumMap = {
  ApplicationSyncLevel.disabled: 'disabled',
  ApplicationSyncLevel.addOnly: 'addOnly',
  ApplicationSyncLevel.fullSync: 'fullSync',
  ApplicationSyncLevel.$unknown: r'$unknown',
};
