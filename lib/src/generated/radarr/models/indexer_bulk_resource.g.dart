// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'indexer_bulk_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

IndexerBulkResource _$IndexerBulkResourceFromJson(Map json) =>
    $checkedCreate('IndexerBulkResource', json, ($checkedConvert) {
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
        enableRss: $checkedConvert('enableRss', (v) => v as bool?),
        enableAutomaticSearch: $checkedConvert(
          'enableAutomaticSearch',
          (v) => v as bool?,
        ),
        enableInteractiveSearch: $checkedConvert(
          'enableInteractiveSearch',
          (v) => v as bool?,
        ),
        priority: $checkedConvert('priority', (v) => (v as num?)?.toInt()),
      );
      return val;
    });

Map<String, dynamic> _$IndexerBulkResourceToJson(
  IndexerBulkResource instance,
) => <String, dynamic>{
  'ids': instance.ids,
  'tags': instance.tags,
  'applyTags': _$ApplyTagsEnumMap[instance.applyTags]!,
  'enableRss': instance.enableRss,
  'enableAutomaticSearch': instance.enableAutomaticSearch,
  'enableInteractiveSearch': instance.enableInteractiveSearch,
  'priority': instance.priority,
};

const _$ApplyTagsEnumMap = {
  ApplyTags.add: 'add',
  ApplyTags.remove: 'remove',
  ApplyTags.replace: 'replace',
  ApplyTags.$unknown: r'$unknown',
};
