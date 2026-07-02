// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'download_client_bulk_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DownloadClientBulkResource _$DownloadClientBulkResourceFromJson(Map json) =>
    $checkedCreate('DownloadClientBulkResource', json, ($checkedConvert) {
      final val = DownloadClientBulkResource(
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
        priority: $checkedConvert('priority', (v) => (v as num?)?.toInt()),
        removeCompletedDownloads: $checkedConvert(
          'removeCompletedDownloads',
          (v) => v as bool?,
        ),
        removeFailedDownloads: $checkedConvert(
          'removeFailedDownloads',
          (v) => v as bool?,
        ),
      );
      return val;
    });

Map<String, dynamic> _$DownloadClientBulkResourceToJson(
  DownloadClientBulkResource instance,
) => <String, dynamic>{
  'ids': instance.ids,
  'tags': instance.tags,
  'applyTags': _$ApplyTagsEnumMap[instance.applyTags]!,
  'enable': instance.enable,
  'priority': instance.priority,
  'removeCompletedDownloads': instance.removeCompletedDownloads,
  'removeFailedDownloads': instance.removeFailedDownloads,
};

const _$ApplyTagsEnumMap = {
  ApplyTags.add: 'add',
  ApplyTags.remove: 'remove',
  ApplyTags.replace: 'replace',
  ApplyTags.$unknown: r'$unknown',
};
