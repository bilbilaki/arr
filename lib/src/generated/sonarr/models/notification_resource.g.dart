// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'notification_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

NotificationResource _$NotificationResourceFromJson(
  Map json,
) => $checkedCreate('NotificationResource', json, ($checkedConvert) {
  final val = NotificationResource(
    onEpisodeFileDeleteForUpgrade: $checkedConvert(
      'onEpisodeFileDeleteForUpgrade',
      (v) => v as bool,
    ),
    supportsOnManualInteractionRequired: $checkedConvert(
      'supportsOnManualInteractionRequired',
      (v) => v as bool,
    ),
    supportsOnApplicationUpdate: $checkedConvert(
      'supportsOnApplicationUpdate',
      (v) => v as bool,
    ),
    supportsOnHealthRestored: $checkedConvert(
      'supportsOnHealthRestored',
      (v) => v as bool,
    ),
    supportsOnHealthIssue: $checkedConvert(
      'supportsOnHealthIssue',
      (v) => v as bool,
    ),
    supportsOnEpisodeFileDeleteForUpgrade: $checkedConvert(
      'supportsOnEpisodeFileDeleteForUpgrade',
      (v) => v as bool,
    ),
    onUpgrade: $checkedConvert('onUpgrade', (v) => v as bool),
    message: $checkedConvert(
      'message',
      (v) => ProviderMessage.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    supportsOnSeriesDelete: $checkedConvert(
      'supportsOnSeriesDelete',
      (v) => v as bool,
    ),
    supportsOnSeriesAdd: $checkedConvert(
      'supportsOnSeriesAdd',
      (v) => v as bool,
    ),
    supportsOnRename: $checkedConvert('supportsOnRename', (v) => v as bool),
    onGrab: $checkedConvert('onGrab', (v) => v as bool),
    onDownload: $checkedConvert('onDownload', (v) => v as bool),
    id: $checkedConvert('id', (v) => (v as num).toInt()),
    onImportComplete: $checkedConvert('onImportComplete', (v) => v as bool),
    onRename: $checkedConvert('onRename', (v) => v as bool),
    onSeriesAdd: $checkedConvert('onSeriesAdd', (v) => v as bool),
    onSeriesDelete: $checkedConvert('onSeriesDelete', (v) => v as bool),
    onEpisodeFileDelete: $checkedConvert(
      'onEpisodeFileDelete',
      (v) => v as bool,
    ),
    supportsOnGrab: $checkedConvert('supportsOnGrab', (v) => v as bool),
    onHealthIssue: $checkedConvert('onHealthIssue', (v) => v as bool),
    includeHealthWarnings: $checkedConvert(
      'includeHealthWarnings',
      (v) => v as bool,
    ),
    onHealthRestored: $checkedConvert('onHealthRestored', (v) => v as bool),
    onApplicationUpdate: $checkedConvert(
      'onApplicationUpdate',
      (v) => v as bool,
    ),
    onManualInteractionRequired: $checkedConvert(
      'onManualInteractionRequired',
      (v) => v as bool,
    ),
    supportsOnImportComplete: $checkedConvert(
      'supportsOnImportComplete',
      (v) => v as bool,
    ),
    supportsOnDownload: $checkedConvert('supportsOnDownload', (v) => v as bool),
    supportsOnUpgrade: $checkedConvert('supportsOnUpgrade', (v) => v as bool),
    supportsOnEpisodeFileDelete: $checkedConvert(
      'supportsOnEpisodeFileDelete',
      (v) => v as bool,
    ),
    link: $checkedConvert('link', (v) => v as String?),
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
    tags: $checkedConvert(
      'tags',
      (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
    ),
    infoLink: $checkedConvert('infoLink', (v) => v as String?),
    configContract: $checkedConvert('configContract', (v) => v as String?),
    implementation: $checkedConvert('implementation', (v) => v as String?),
    implementationName: $checkedConvert(
      'implementationName',
      (v) => v as String?,
    ),
    fields: $checkedConvert(
      'fields',
      (v) => (v as List<dynamic>?)
          ?.map((e) => Field.fromJson(Map<String, Object?>.from(e as Map)))
          .toList(),
    ),
    name: $checkedConvert('name', (v) => v as String?),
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
  'onDownload': instance.onDownload,
  'onUpgrade': instance.onUpgrade,
  'onImportComplete': instance.onImportComplete,
  'onRename': instance.onRename,
  'onSeriesAdd': instance.onSeriesAdd,
  'onSeriesDelete': instance.onSeriesDelete,
  'onEpisodeFileDelete': instance.onEpisodeFileDelete,
  'onEpisodeFileDeleteForUpgrade': instance.onEpisodeFileDeleteForUpgrade,
  'onHealthIssue': instance.onHealthIssue,
  'includeHealthWarnings': instance.includeHealthWarnings,
  'onHealthRestored': instance.onHealthRestored,
  'onApplicationUpdate': instance.onApplicationUpdate,
  'onManualInteractionRequired': instance.onManualInteractionRequired,
  'supportsOnGrab': instance.supportsOnGrab,
  'supportsOnDownload': instance.supportsOnDownload,
  'supportsOnUpgrade': instance.supportsOnUpgrade,
  'supportsOnImportComplete': instance.supportsOnImportComplete,
  'supportsOnRename': instance.supportsOnRename,
  'supportsOnSeriesAdd': instance.supportsOnSeriesAdd,
  'supportsOnSeriesDelete': instance.supportsOnSeriesDelete,
  'supportsOnEpisodeFileDelete': instance.supportsOnEpisodeFileDelete,
  'supportsOnEpisodeFileDeleteForUpgrade':
      instance.supportsOnEpisodeFileDeleteForUpgrade,
  'supportsOnHealthIssue': instance.supportsOnHealthIssue,
  'supportsOnHealthRestored': instance.supportsOnHealthRestored,
  'supportsOnApplicationUpdate': instance.supportsOnApplicationUpdate,
  'supportsOnManualInteractionRequired':
      instance.supportsOnManualInteractionRequired,
  'testCommand': instance.testCommand,
};
