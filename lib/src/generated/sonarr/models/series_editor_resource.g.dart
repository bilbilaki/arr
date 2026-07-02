// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'series_editor_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SeriesEditorResource _$SeriesEditorResourceFromJson(Map json) =>
    $checkedCreate('SeriesEditorResource', json, ($checkedConvert) {
      final val = SeriesEditorResource(
        monitorNewItems: $checkedConvert(
          'monitorNewItems',
          (v) => NewItemMonitorTypes.fromJson(v as String),
        ),
        seriesType: $checkedConvert(
          'seriesType',
          (v) => SeriesTypes.fromJson(v as String),
        ),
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
        seasonFolder: $checkedConvert('seasonFolder', (v) => v as bool?),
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
  'monitorNewItems': _$NewItemMonitorTypesEnumMap[instance.monitorNewItems]!,
  'qualityProfileId': instance.qualityProfileId,
  'seriesType': _$SeriesTypesEnumMap[instance.seriesType]!,
  'seasonFolder': instance.seasonFolder,
  'rootFolderPath': instance.rootFolderPath,
  'tags': instance.tags,
  'applyTags': _$ApplyTagsEnumMap[instance.applyTags]!,
  'moveFiles': instance.moveFiles,
  'deleteFiles': instance.deleteFiles,
  'addImportListExclusion': instance.addImportListExclusion,
};

const _$NewItemMonitorTypesEnumMap = {
  NewItemMonitorTypes.all: 'all',
  NewItemMonitorTypes.none: 'none',
  NewItemMonitorTypes.$unknown: r'$unknown',
};

const _$SeriesTypesEnumMap = {
  SeriesTypes.standard: 'standard',
  SeriesTypes.daily: 'daily',
  SeriesTypes.anime: 'anime',
  SeriesTypes.$unknown: r'$unknown',
};

const _$ApplyTagsEnumMap = {
  ApplyTags.add: 'add',
  ApplyTags.remove: 'remove',
  ApplyTags.replace: 'replace',
  ApplyTags.$unknown: r'$unknown',
};
