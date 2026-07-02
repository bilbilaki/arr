// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'indexer_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

IndexerResource _$IndexerResourceFromJson(Map json) => $checkedCreate(
  'IndexerResource',
  json,
  ($checkedConvert) {
    final val = IndexerResource(
      id: $checkedConvert('id', (v) => (v as num).toInt()),
      message: $checkedConvert(
        'message',
        (v) => ProviderMessage.fromJson(Map<String, Object?>.from(v as Map)),
      ),
      enableRss: $checkedConvert('enableRss', (v) => v as bool),
      enableAutomaticSearch: $checkedConvert(
        'enableAutomaticSearch',
        (v) => v as bool,
      ),
      enableInteractiveSearch: $checkedConvert(
        'enableInteractiveSearch',
        (v) => v as bool,
      ),
      supportsRss: $checkedConvert('supportsRss', (v) => v as bool),
      supportsSearch: $checkedConvert('supportsSearch', (v) => v as bool),
      protocol: $checkedConvert(
        'protocol',
        (v) => DownloadProtocol.fromJson(v as String),
      ),
      priority: $checkedConvert('priority', (v) => (v as num).toInt()),
      seasonSearchMaximumSingleEpisodeAge: $checkedConvert(
        'seasonSearchMaximumSingleEpisodeAge',
        (v) => (v as num).toInt(),
      ),
      downloadClientId: $checkedConvert(
        'downloadClientId',
        (v) => (v as num).toInt(),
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
              (e) =>
                  IndexerResource.fromJson(Map<String, Object?>.from(e as Map)),
            )
            .toList(),
      ),
    );
    return val;
  },
);

Map<String, dynamic> _$IndexerResourceToJson(IndexerResource instance) =>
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
      'enableRss': instance.enableRss,
      'enableAutomaticSearch': instance.enableAutomaticSearch,
      'enableInteractiveSearch': instance.enableInteractiveSearch,
      'supportsRss': instance.supportsRss,
      'supportsSearch': instance.supportsSearch,
      'protocol': _$DownloadProtocolEnumMap[instance.protocol]!,
      'priority': instance.priority,
      'seasonSearchMaximumSingleEpisodeAge':
          instance.seasonSearchMaximumSingleEpisodeAge,
      'downloadClientId': instance.downloadClientId,
    };

const _$DownloadProtocolEnumMap = {
  DownloadProtocol.unknown: 'unknown',
  DownloadProtocol.usenet: 'usenet',
  DownloadProtocol.torrent: 'torrent',
  DownloadProtocol.$unknown: r'$unknown',
};
