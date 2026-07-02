// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'indexer_proxy_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

IndexerProxyResource _$IndexerProxyResourceFromJson(Map json) => $checkedCreate(
  'IndexerProxyResource',
  json,
  ($checkedConvert) {
    final val = IndexerProxyResource(
      id: $checkedConvert('id', (v) => (v as num?)?.toInt()),
      message: $checkedConvert(
        'message',
        (v) => ProviderMessage.fromJson(Map<String, Object?>.from(v as Map)),
      ),
      onHealthIssue: $checkedConvert('onHealthIssue', (v) => v as bool),
      supportsOnHealthIssue: $checkedConvert(
        'supportsOnHealthIssue',
        (v) => v as bool,
      ),
      includeHealthWarnings: $checkedConvert(
        'includeHealthWarnings',
        (v) => v as bool,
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
              (e) => IndexerProxyResource.fromJson(
                Map<String, Object?>.from(e as Map),
              ),
            )
            .toList(),
      ),
      link: $checkedConvert('link', (v) => v as String?),
      testCommand: $checkedConvert('testCommand', (v) => v as String?),
    );
    return val;
  },
);

Map<String, dynamic> _$IndexerProxyResourceToJson(
  IndexerProxyResource instance,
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
  'link': instance.link,
  'onHealthIssue': instance.onHealthIssue,
  'supportsOnHealthIssue': instance.supportsOnHealthIssue,
  'includeHealthWarnings': instance.includeHealthWarnings,
  'testCommand': instance.testCommand,
};
