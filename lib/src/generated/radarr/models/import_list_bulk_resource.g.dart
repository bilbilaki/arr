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
        minimumAvailability: $checkedConvert(
          'minimumAvailability',
          (v) => MovieStatusType.fromJson(v as String),
        ),
        ids: $checkedConvert(
          'ids',
          (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
        ),
        tags: $checkedConvert(
          'tags',
          (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
        ),
        enabled: $checkedConvert('enabled', (v) => v as bool?),
        enableAuto: $checkedConvert('enableAuto', (v) => v as bool?),
        rootFolderPath: $checkedConvert('rootFolderPath', (v) => v as String?),
        qualityProfileId: $checkedConvert(
          'qualityProfileId',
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
  'enabled': instance.enabled,
  'enableAuto': instance.enableAuto,
  'rootFolderPath': instance.rootFolderPath,
  'qualityProfileId': instance.qualityProfileId,
  'minimumAvailability':
      _$MovieStatusTypeEnumMap[instance.minimumAvailability]!,
};

const _$ApplyTagsEnumMap = {
  ApplyTags.add: 'add',
  ApplyTags.remove: 'remove',
  ApplyTags.replace: 'replace',
  ApplyTags.$unknown: r'$unknown',
};

const _$MovieStatusTypeEnumMap = {
  MovieStatusType.tba: 'tba',
  MovieStatusType.announced: 'announced',
  MovieStatusType.inCinemas: 'inCinemas',
  MovieStatusType.released: 'released',
  MovieStatusType.deleted: 'deleted',
  MovieStatusType.$unknown: r'$unknown',
};
