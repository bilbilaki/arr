// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'artist_editor_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ArtistEditorResource _$ArtistEditorResourceFromJson(Map json) =>
    $checkedCreate('ArtistEditorResource', json, ($checkedConvert) {
      final val = ArtistEditorResource(
        monitorNewItems: $checkedConvert(
          'monitorNewItems',
          (v) => NewItemMonitorTypes.fromJson(v as String),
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
        artistIds: $checkedConvert(
          'artistIds',
          (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
        ),
        monitored: $checkedConvert('monitored', (v) => v as bool?),
        qualityProfileId: $checkedConvert(
          'qualityProfileId',
          (v) => (v as num?)?.toInt(),
        ),
        metadataProfileId: $checkedConvert(
          'metadataProfileId',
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

Map<String, dynamic> _$ArtistEditorResourceToJson(
  ArtistEditorResource instance,
) => <String, dynamic>{
  'artistIds': instance.artistIds,
  'monitored': instance.monitored,
  'monitorNewItems': _$NewItemMonitorTypesEnumMap[instance.monitorNewItems]!,
  'qualityProfileId': instance.qualityProfileId,
  'metadataProfileId': instance.metadataProfileId,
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
  NewItemMonitorTypes.valueNew: 'new',
  NewItemMonitorTypes.$unknown: r'$unknown',
};

const _$ApplyTagsEnumMap = {
  ApplyTags.add: 'add',
  ApplyTags.remove: 'remove',
  ApplyTags.replace: 'replace',
  ApplyTags.$unknown: r'$unknown',
};
