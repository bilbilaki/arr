// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'root_folder_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

RootFolderResource _$RootFolderResourceFromJson(Map json) =>
    $checkedCreate('RootFolderResource', json, ($checkedConvert) {
      final val = RootFolderResource(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        defaultMetadataProfileId: $checkedConvert(
          'defaultMetadataProfileId',
          (v) => (v as num).toInt(),
        ),
        defaultQualityProfileId: $checkedConvert(
          'defaultQualityProfileId',
          (v) => (v as num).toInt(),
        ),
        defaultMonitorOption: $checkedConvert(
          'defaultMonitorOption',
          (v) => MonitorTypes.fromJson(v as String),
        ),
        defaultNewItemMonitorOption: $checkedConvert(
          'defaultNewItemMonitorOption',
          (v) => NewItemMonitorTypes.fromJson(v as String),
        ),
        isCalibreLibrary: $checkedConvert('isCalibreLibrary', (v) => v as bool),
        port: $checkedConvert('port', (v) => (v as num).toInt()),
        useSsl: $checkedConvert('useSsl', (v) => v as bool),
        accessible: $checkedConvert('accessible', (v) => v as bool),
        name: $checkedConvert('name', (v) => v as String?),
        path: $checkedConvert('path', (v) => v as String?),
        defaultTags: $checkedConvert(
          'defaultTags',
          (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
        ),
        host: $checkedConvert('host', (v) => v as String?),
        urlBase: $checkedConvert('urlBase', (v) => v as String?),
        username: $checkedConvert('username', (v) => v as String?),
        password: $checkedConvert('password', (v) => v as String?),
        libraryValue: $checkedConvert('library', (v) => v as String?),
        outputFormat: $checkedConvert('outputFormat', (v) => v as String?),
        outputProfile: $checkedConvert('outputProfile', (v) => v as String?),
        freeSpace: $checkedConvert('freeSpace', (v) => (v as num?)?.toInt()),
        totalSpace: $checkedConvert('totalSpace', (v) => (v as num?)?.toInt()),
      );
      return val;
    }, fieldKeyMap: const {'libraryValue': 'library'});

Map<String, dynamic> _$RootFolderResourceToJson(
  RootFolderResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'name': instance.name,
  'path': instance.path,
  'defaultMetadataProfileId': instance.defaultMetadataProfileId,
  'defaultQualityProfileId': instance.defaultQualityProfileId,
  'defaultMonitorOption': _$MonitorTypesEnumMap[instance.defaultMonitorOption]!,
  'defaultNewItemMonitorOption':
      _$NewItemMonitorTypesEnumMap[instance.defaultNewItemMonitorOption]!,
  'defaultTags': instance.defaultTags,
  'isCalibreLibrary': instance.isCalibreLibrary,
  'host': instance.host,
  'port': instance.port,
  'urlBase': instance.urlBase,
  'username': instance.username,
  'password': instance.password,
  'library': instance.libraryValue,
  'outputFormat': instance.outputFormat,
  'outputProfile': instance.outputProfile,
  'useSsl': instance.useSsl,
  'accessible': instance.accessible,
  'freeSpace': instance.freeSpace,
  'totalSpace': instance.totalSpace,
};

const _$MonitorTypesEnumMap = {
  MonitorTypes.all: 'all',
  MonitorTypes.future: 'future',
  MonitorTypes.missing: 'missing',
  MonitorTypes.existing: 'existing',
  MonitorTypes.latest: 'latest',
  MonitorTypes.first: 'first',
  MonitorTypes.none: 'none',
  MonitorTypes.unknown: 'unknown',
  MonitorTypes.$unknown: r'$unknown',
};

const _$NewItemMonitorTypesEnumMap = {
  NewItemMonitorTypes.all: 'all',
  NewItemMonitorTypes.none: 'none',
  NewItemMonitorTypes.valueNew: 'new',
  NewItemMonitorTypes.$unknown: r'$unknown',
};
