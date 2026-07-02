// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'import_list_bulk_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ImportListBulkResource _$ImportListBulkResourceFromJson(Map json) =>
    $checkedCreate('ImportListBulkResource', json, ($checkedConvert) {
      final val = ImportListBulkResource(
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
        enableAutomaticAdd: $checkedConvert(
          'enableAutomaticAdd',
          (v) => v as bool?,
        ),
        rootFolderPath: $checkedConvert('rootFolderPath', (v) => v as String?),
        qualityProfileId: $checkedConvert(
          'qualityProfileId',
          (v) => (v as num?)?.toInt(),
        ),
        metadataProfileId: $checkedConvert(
          'metadataProfileId',
          (v) => (v as num?)?.toInt(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$ImportListBulkResourceToJson(
  ImportListBulkResource instance,
) => <String, dynamic>{
  'ids': instance.ids,
  'tags': instance.tags,
  'applyTags': _$ApplyTagsEnumMap[instance.applyTags]!,
  'enableAutomaticAdd': instance.enableAutomaticAdd,
  'rootFolderPath': instance.rootFolderPath,
  'qualityProfileId': instance.qualityProfileId,
  'metadataProfileId': instance.metadataProfileId,
};

const _$ApplyTagsEnumMap = {
  ApplyTags.add: 'add',
  ApplyTags.remove: 'remove',
  ApplyTags.replace: 'replace',
  ApplyTags.$unknown: r'$unknown',
};
