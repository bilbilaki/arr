// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'indexer_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

IndexerResource _$IndexerResourceFromJson(
  Map json,
) => $checkedCreate('IndexerResource', json, ($checkedConvert) {
  final val = IndexerResource(
    id: $checkedConvert('id', (v) => (v as num?)?.toInt()),
    message: $checkedConvert(
      'message',
      (v) => v == null
          ? null
          : ProviderMessage.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    enable: $checkedConvert('enable', (v) => v as bool),
    redirect: $checkedConvert('redirect', (v) => v as bool),
    supportsRss: $checkedConvert('supportsRss', (v) => v as bool),
    supportsSearch: $checkedConvert('supportsSearch', (v) => v as bool),
    supportsRedirect: $checkedConvert('supportsRedirect', (v) => v as bool),
    supportsPagination: $checkedConvert('supportsPagination', (v) => v as bool),
    appProfileId: $checkedConvert('appProfileId', (v) => (v as num).toInt()),
    protocol: $checkedConvert(
      'protocol',
      (v) => DownloadProtocol.fromJson(v as String),
    ),
    privacy: $checkedConvert(
      'privacy',
      (v) => IndexerPrivacy.fromJson(v as String),
    ),
    capabilities: $checkedConvert(
      'capabilities',
      (v) => IndexerCapabilityResource.fromJson(
        Map<String, Object?>.from(v as Map),
      ),
    ),
    priority: $checkedConvert('priority', (v) => (v as num).toInt()),
    downloadClientId: $checkedConvert(
      'downloadClientId',
      (v) => (v as num).toInt(),
    ),
    added: $checkedConvert('added', (v) => DateTime.parse(v as String)),
    status: $checkedConvert(
      'status',
      (v) => v == null
          ? null
          : IndexerStatusResource.fromJson(Map<String, Object?>.from(v as Map)),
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
    indexerUrls: $checkedConvert(
      'indexerUrls',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    legacyUrls: $checkedConvert(
      'legacyUrls',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    definitionName: $checkedConvert('definitionName', (v) => v as String?),
    description: $checkedConvert('description', (v) => v as String?),
    language: $checkedConvert('language', (v) => v as String?),
    encoding: $checkedConvert('encoding', (v) => v as String?),
    sortName: $checkedConvert('sortName', (v) => v as String?),
  );
  return val;
});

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
      'indexerUrls': instance.indexerUrls,
      'legacyUrls': instance.legacyUrls,
      'definitionName': instance.definitionName,
      'description': instance.description,
      'language': instance.language,
      'encoding': instance.encoding,
      'enable': instance.enable,
      'redirect': instance.redirect,
      'supportsRss': instance.supportsRss,
      'supportsSearch': instance.supportsSearch,
      'supportsRedirect': instance.supportsRedirect,
      'supportsPagination': instance.supportsPagination,
      'appProfileId': instance.appProfileId,
      'protocol': _$DownloadProtocolEnumMap[instance.protocol]!,
      'privacy': _$IndexerPrivacyEnumMap[instance.privacy]!,
      'capabilities': instance.capabilities,
      'priority': instance.priority,
      'downloadClientId': instance.downloadClientId,
      'added': instance.added.toIso8601String(),
      'status': instance.status,
      'sortName': instance.sortName,
    };

const _$DownloadProtocolEnumMap = {
  DownloadProtocol.unknown: 'unknown',
  DownloadProtocol.usenet: 'usenet',
  DownloadProtocol.torrent: 'torrent',
  DownloadProtocol.$unknown: r'$unknown',
};

const _$IndexerPrivacyEnumMap = {
  IndexerPrivacy.public: 'public',
  IndexerPrivacy.semiPrivate: 'semiPrivate',
  IndexerPrivacy.private: 'private',
  IndexerPrivacy.$unknown: r'$unknown',
};
