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
        searchForMissingEpisodes: $checkedConvert(
          'searchForMissingEpisodes',
          (v) => v as bool,
        ),
        shouldMonitor: $checkedConvert(
          'shouldMonitor',
          (v) => MonitorTypes.fromJson(v as String),
        ),
        monitorNewItems: $checkedConvert(
          'monitorNewItems',
          (v) => NewItemMonitorTypes.fromJson(v as String),
        ),
        qualityProfileId: $checkedConvert(
          'qualityProfileId',
          (v) => (v as num).toInt(),
        ),
        seriesType: $checkedConvert(
          'seriesType',
          (v) => SeriesTypes.fromJson(v as String),
        ),
        seasonFolder: $checkedConvert('seasonFolder', (v) => v as bool),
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
  'searchForMissingEpisodes': instance.searchForMissingEpisodes,
  'shouldMonitor': _$MonitorTypesEnumMap[instance.shouldMonitor]!,
  'monitorNewItems': _$NewItemMonitorTypesEnumMap[instance.monitorNewItems]!,
  'rootFolderPath': instance.rootFolderPath,
  'qualityProfileId': instance.qualityProfileId,
  'seriesType': _$SeriesTypesEnumMap[instance.seriesType]!,
  'seasonFolder': instance.seasonFolder,
  'listType': _$ImportListTypeEnumMap[instance.listType]!,
  'listOrder': instance.listOrder,
  'minRefreshInterval': instance.minRefreshInterval,
};

const _$MonitorTypesEnumMap = {
  MonitorTypes.unknown: 'unknown',
  MonitorTypes.all: 'all',
  MonitorTypes.future: 'future',
  MonitorTypes.missing: 'missing',
  MonitorTypes.existing: 'existing',
  MonitorTypes.firstSeason: 'firstSeason',
  MonitorTypes.lastSeason: 'lastSeason',
  MonitorTypes.latestSeason: 'latestSeason',
  MonitorTypes.pilot: 'pilot',
  MonitorTypes.recent: 'recent',
  MonitorTypes.monitorSpecials: 'monitorSpecials',
  MonitorTypes.unmonitorSpecials: 'unmonitorSpecials',
  MonitorTypes.none: 'none',
  MonitorTypes.skip: 'skip',
  MonitorTypes.$unknown: r'$unknown',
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

const _$ImportListTypeEnumMap = {
  ImportListType.program: 'program',
  ImportListType.plex: 'plex',
  ImportListType.trakt: 'trakt',
  ImportListType.simkl: 'simkl',
  ImportListType.other: 'other',
  ImportListType.advanced: 'advanced',
  ImportListType.$unknown: r'$unknown',
};
