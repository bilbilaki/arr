// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'notification_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

NotificationResource _$NotificationResourceFromJson(
  Map json,
) => $checkedCreate('NotificationResource', json, ($checkedConvert) {
  final val = NotificationResource(
    id: $checkedConvert('id', (v) => (v as num?)?.toInt()),
    message: $checkedConvert(
      'message',
      (v) => ProviderMessage.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    onGrab: $checkedConvert('onGrab', (v) => v as bool),
    onHealthIssue: $checkedConvert('onHealthIssue', (v) => v as bool),
    onHealthRestored: $checkedConvert('onHealthRestored', (v) => v as bool),
    onApplicationUpdate: $checkedConvert(
      'onApplicationUpdate',
      (v) => v as bool,
    ),
    supportsOnGrab: $checkedConvert('supportsOnGrab', (v) => v as bool),
    includeManualGrabs: $checkedConvert('includeManualGrabs', (v) => v as bool),
    supportsOnHealthIssue: $checkedConvert(
      'supportsOnHealthIssue',
      (v) => v as bool,
    ),
    supportsOnHealthRestored: $checkedConvert(
      'supportsOnHealthRestored',
      (v) => v as bool,
    ),
    includeHealthWarnings: $checkedConvert(
      'includeHealthWarnings',
      (v) => v as bool,
    ),
    supportsOnApplicationUpdate: $checkedConvert(
      'supportsOnApplicationUpdate',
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
            (e) => NotificationResource.fromJson(
              Map<String, Object?>.from(e as Map),
            ),
          )
          .toList(),
    ),
    link: $checkedConvert('link', (v) => v as String?),
    testCommand: $checkedConvert('testCommand', (v) => v as String?),
  );
  return val;
});

Map<String, dynamic> _$NotificationResourceToJson(
  NotificationResource instance,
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
  'onGrab': instance.onGrab,
  'onHealthIssue': instance.onHealthIssue,
  'onHealthRestored': instance.onHealthRestored,
  'onApplicationUpdate': instance.onApplicationUpdate,
  'supportsOnGrab': instance.supportsOnGrab,
  'includeManualGrabs': instance.includeManualGrabs,
  'supportsOnHealthIssue': instance.supportsOnHealthIssue,
  'supportsOnHealthRestored': instance.supportsOnHealthRestored,
  'includeHealthWarnings': instance.includeHealthWarnings,
  'supportsOnApplicationUpdate': instance.supportsOnApplicationUpdate,
  'testCommand': instance.testCommand,
};
