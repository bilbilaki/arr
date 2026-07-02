// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'import_list_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ImportListResource _$ImportListResourceFromJson(Map json) =>
    $checkedCreate('ImportListResource', json, ($checkedConvert) {
      final val = ImportListResource(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        message: $checkedConvert(
          'message',
          (v) => ProviderMessage.fromJson(Map<String, Object?>.from(v as Map)),
        ),
        enableAutomaticAdd: $checkedConvert(
          'enableAutomaticAdd',
          (v) => v as bool,
        ),
        shouldMonitor: $checkedConvert(
          'shouldMonitor',
          (v) => ImportListMonitorType.fromJson(v as String),
        ),
        shouldMonitorExisting: $checkedConvert(
          'shouldMonitorExisting',
          (v) => v as bool,
        ),
        shouldSearch: $checkedConvert('shouldSearch', (v) => v as bool),
        monitorNewItems: $checkedConvert(
          'monitorNewItems',
          (v) => NewItemMonitorTypes.fromJson(v as String),
        ),
        qualityProfileId: $checkedConvert(
          'qualityProfileId',
          (v) => (v as num).toInt(),
        ),
        metadataProfileId: $checkedConvert(
          'metadataProfileId',
          (v) => (v as num).toInt(),
        ),
        listType: $checkedConvert(
          'listType',
          (v) => ImportListType.fromJson(v as String),
        ),
        listOrder: $checkedConvert('listOrder', (v) => (v as num).toInt()),
        minRefreshInterval: $checkedConvert(
          'minRefreshInterval',
          (v) => v as String,
        ),
        name: $checkedConvert('name', (v) => v as String?),
        fields: $checkedConvert(
          'fields',
          (v) => (v as List<dynamic>?)
              ?.map((e) => Field.fromJson(Map<String, Object?>.from(e as Map)))
              .toList(),
        ),
        implementationName: $checkedConvert(
          'implementationName',
          (v) => v as String?,
        ),
        implementation: $checkedConvert('implementation', (v) => v as String?),
        configContract: $checkedConvert('configContract', (v) => v as String?),
        infoLink: $checkedConvert('infoLink', (v) => v as String?),
        tags: $checkedConvert(
          'tags',
          (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
        ),
        presets: $checkedConvert(
          'presets',
          (v) => (v as List<dynamic>?)
              ?.map(
                (e) => ImportListResource.fromJson(
                  Map<String, Object?>.from(e as Map),
                ),
              )
              .toList(),
        ),
        rootFolderPath: $checkedConvert('rootFolderPath', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$ImportListResourceToJson(
  ImportListResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'name': instance.name,
  'fields': instance.fields,
  'implementationName': instance.implementationName,
  'implementation': instance.implementation,
  'configContract': instance.configContract,
  'infoLink': instance.infoLink,
  'message': instance.message,
  'tags': instance.tags,
  'presets': instance.presets,
  'enableAutomaticAdd': instance.enableAutomaticAdd,
  'shouldMonitor': _$ImportListMonitorTypeEnumMap[instance.shouldMonitor]!,
  'shouldMonitorExisting': instance.shouldMonitorExisting,
  'shouldSearch': instance.shouldSearch,
  'rootFolderPath': instance.rootFolderPath,
  'monitorNewItems': _$NewItemMonitorTypesEnumMap[instance.monitorNewItems]!,
  'qualityProfileId': instance.qualityProfileId,
  'metadataProfileId': instance.metadataProfileId,
  'listType': _$ImportListTypeEnumMap[instance.listType]!,
  'listOrder': instance.listOrder,
  'minRefreshInterval': instance.minRefreshInterval,
};

const _$ImportListMonitorTypeEnumMap = {
  ImportListMonitorType.none: 'none',
  ImportListMonitorType.specificAlbum: 'specificAlbum',
  ImportListMonitorType.entireArtist: 'entireArtist',
  ImportListMonitorType.$unknown: r'$unknown',
};

const _$NewItemMonitorTypesEnumMap = {
  NewItemMonitorTypes.all: 'all',
  NewItemMonitorTypes.none: 'none',
  NewItemMonitorTypes.valueNew: 'new',
  NewItemMonitorTypes.$unknown: r'$unknown',
};

const _$ImportListTypeEnumMap = {
  ImportListType.program: 'program',
  ImportListType.spotify: 'spotify',
  ImportListType.lastFm: 'lastFm',
  ImportListType.other: 'other',
  ImportListType.advanced: 'advanced',
  ImportListType.$unknown: r'$unknown',
};
