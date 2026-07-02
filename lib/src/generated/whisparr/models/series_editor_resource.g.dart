// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'series_editor_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SeriesEditorResource _$SeriesEditorResourceFromJson(Map json) =>
    $checkedCreate('SeriesEditorResource', json, ($checkedConvert) {
      final val = SeriesEditorResource(
        applyTags: $checkedConvert(
          'applyTags',
          (v) => ApplyTags.fromJson(v as String),
        ),
        moveFiles: $checkedConvert('moveFiles', (v) => v as bool),
        deleteFiles: $checkedConvert('deleteFiles', (v) => v as bool),
        addImportListExclusion: $checkedConvert(
          'addImportListExclusion',
          (v) => v as bool,
        ),
        seriesIds: $checkedConvert(
          'seriesIds',
          (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
        ),
        monitored: $checkedConvert('monitored', (v) => v as bool?),
        qualityProfileId: $checkedConvert(
          'qualityProfileId',
          (v) => (v as num?)?.toInt(),
        ),
        rootFolderPath: $checkedConvert('rootFolderPath', (v) => v as String?),
        tags: $checkedConvert(
          'tags',
          (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SeriesEditorResourceToJson(
  SeriesEditorResource instance,
) => <String, dynamic>{
  'seriesIds': instance.seriesIds,
  'monitored': instance.monitored,
  'qualityProfileId': instance.qualityProfileId,
  'rootFolderPath': instance.rootFolderPath,
  'tags': instance.tags,
  'applyTags': _$ApplyTagsEnumMap[instance.applyTags]!,
  'moveFiles': instance.moveFiles,
  'deleteFiles': instance.deleteFiles,
  'addImportListExclusion': instance.addImportListExclusion,
};

const _$ApplyTagsEnumMap = {
  ApplyTags.add: 'add',
  ApplyTags.remove: 'remove',
  ApplyTags.replace: 'replace',
  ApplyTags.$unknown: r'$unknown',
};
