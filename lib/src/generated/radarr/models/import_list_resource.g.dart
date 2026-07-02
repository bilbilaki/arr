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
        enabled: $checkedConvert('enabled', (v) => v as bool),
        enableAuto: $checkedConvert('enableAuto', (v) => v as bool),
        monitor: $checkedConvert(
          'monitor',
          (v) => MonitorTypes.fromJson(v as String),
        ),
        qualityProfileId: $checkedConvert(
          'qualityProfileId',
          (v) => (v as num).toInt(),
        ),
        searchOnAdd: $checkedConvert('searchOnAdd', (v) => v as bool),
        minimumAvailability: $checkedConvert(
          'minimumAvailability',
          (v) => MovieStatusType.fromJson(v as String),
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

Map<String, dynamic> _$ImportListResourceToJson(ImportListResource instance) =>
    <String, dynamic>{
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
      'enabled': instance.enabled,
      'enableAuto': instance.enableAuto,
      'monitor': _$MonitorTypesEnumMap[instance.monitor]!,
      'rootFolderPath': instance.rootFolderPath,
      'qualityProfileId': instance.qualityProfileId,
      'searchOnAdd': instance.searchOnAdd,
      'minimumAvailability':
          _$MovieStatusTypeEnumMap[instance.minimumAvailability]!,
      'listType': _$ImportListTypeEnumMap[instance.listType]!,
      'listOrder': instance.listOrder,
      'minRefreshInterval': instance.minRefreshInterval,
    };

const _$MonitorTypesEnumMap = {
  MonitorTypes.movieOnly: 'movieOnly',
  MonitorTypes.movieAndCollection: 'movieAndCollection',
  MonitorTypes.none: 'none',
  MonitorTypes.$unknown: r'$unknown',
};

const _$MovieStatusTypeEnumMap = {
  MovieStatusType.tba: 'tba',
  MovieStatusType.announced: 'announced',
  MovieStatusType.inCinemas: 'inCinemas',
  MovieStatusType.released: 'released',
  MovieStatusType.deleted: 'deleted',
  MovieStatusType.$unknown: r'$unknown',
};

const _$ImportListTypeEnumMap = {
  ImportListType.program: 'program',
  ImportListType.tmdb: 'tmdb',
  ImportListType.trakt: 'trakt',
  ImportListType.plex: 'plex',
  ImportListType.simkl: 'simkl',
  ImportListType.other: 'other',
  ImportListType.advanced: 'advanced',
  ImportListType.$unknown: r'$unknown',
};
