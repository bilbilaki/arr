// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'notification_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

NotificationResource _$NotificationResourceFromJson(Map json) => $checkedCreate(
  'NotificationResource',
  json,
  ($checkedConvert) {
    final val = NotificationResource(
      onHealthIssue: $checkedConvert('onHealthIssue', (v) => v as bool),
      supportsOnApplicationUpdate: $checkedConvert(
        'supportsOnApplicationUpdate',
        (v) => v as bool,
      ),
      supportsOnBookRetag: $checkedConvert(
        'supportsOnBookRetag',
        (v) => v as bool,
      ),
      supportsOnImportFailure: $checkedConvert(
        'supportsOnImportFailure',
        (v) => v as bool,
      ),
      supportsOnDownloadFailure: $checkedConvert(
        'supportsOnDownloadFailure',
        (v) => v as bool,
      ),
      includeHealthWarnings: $checkedConvert(
        'includeHealthWarnings',
        (v) => v as bool,
      ),
      onRename: $checkedConvert('onRename', (v) => v as bool),
      message: $checkedConvert(
        'message',
        (v) => ProviderMessage.fromJson(Map<String, Object?>.from(v as Map)),
      ),
      supportsOnBookFileDeleteForUpgrade: $checkedConvert(
        'supportsOnBookFileDeleteForUpgrade',
        (v) => v as bool,
      ),
      supportsOnBookFileDelete: $checkedConvert(
        'supportsOnBookFileDelete',
        (v) => v as bool,
      ),
      supportsOnBookDelete: $checkedConvert(
        'supportsOnBookDelete',
        (v) => v as bool,
      ),
      onGrab: $checkedConvert('onGrab', (v) => v as bool),
      onReleaseImport: $checkedConvert('onReleaseImport', (v) => v as bool),
      onUpgrade: $checkedConvert('onUpgrade', (v) => v as bool),
      id: $checkedConvert('id', (v) => (v as num).toInt()),
      onAuthorAdded: $checkedConvert('onAuthorAdded', (v) => v as bool),
      onAuthorDelete: $checkedConvert('onAuthorDelete', (v) => v as bool),
      onBookDelete: $checkedConvert('onBookDelete', (v) => v as bool),
      onBookFileDelete: $checkedConvert('onBookFileDelete', (v) => v as bool),
      onBookFileDeleteForUpgrade: $checkedConvert(
        'onBookFileDeleteForUpgrade',
        (v) => v as bool,
      ),
      supportsOnReleaseImport: $checkedConvert(
        'supportsOnReleaseImport',
        (v) => v as bool,
      ),
      onDownloadFailure: $checkedConvert('onDownloadFailure', (v) => v as bool),
      onImportFailure: $checkedConvert('onImportFailure', (v) => v as bool),
      onBookRetag: $checkedConvert('onBookRetag', (v) => v as bool),
      onApplicationUpdate: $checkedConvert(
        'onApplicationUpdate',
        (v) => v as bool,
      ),
      supportsOnGrab: $checkedConvert('supportsOnGrab', (v) => v as bool),
      supportsOnAuthorDelete: $checkedConvert(
        'supportsOnAuthorDelete',
        (v) => v as bool,
      ),
      supportsOnUpgrade: $checkedConvert('supportsOnUpgrade', (v) => v as bool),
      supportsOnRename: $checkedConvert('supportsOnRename', (v) => v as bool),
      supportsOnAuthorAdded: $checkedConvert(
        'supportsOnAuthorAdded',
        (v) => v as bool,
      ),
      supportsOnHealthIssue: $checkedConvert(
        'supportsOnHealthIssue',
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
  },
);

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
  'onReleaseImport': instance.onReleaseImport,
  'onUpgrade': instance.onUpgrade,
  'onRename': instance.onRename,
  'onAuthorAdded': instance.onAuthorAdded,
  'onAuthorDelete': instance.onAuthorDelete,
  'onBookDelete': instance.onBookDelete,
  'onBookFileDelete': instance.onBookFileDelete,
  'onBookFileDeleteForUpgrade': instance.onBookFileDeleteForUpgrade,
  'onHealthIssue': instance.onHealthIssue,
  'onDownloadFailure': instance.onDownloadFailure,
  'onImportFailure': instance.onImportFailure,
  'onBookRetag': instance.onBookRetag,
  'onApplicationUpdate': instance.onApplicationUpdate,
  'supportsOnGrab': instance.supportsOnGrab,
  'supportsOnReleaseImport': instance.supportsOnReleaseImport,
  'supportsOnUpgrade': instance.supportsOnUpgrade,
  'supportsOnRename': instance.supportsOnRename,
  'supportsOnAuthorAdded': instance.supportsOnAuthorAdded,
  'supportsOnAuthorDelete': instance.supportsOnAuthorDelete,
  'supportsOnBookDelete': instance.supportsOnBookDelete,
  'supportsOnBookFileDelete': instance.supportsOnBookFileDelete,
  'supportsOnBookFileDeleteForUpgrade':
      instance.supportsOnBookFileDeleteForUpgrade,
  'supportsOnHealthIssue': instance.supportsOnHealthIssue,
  'includeHealthWarnings': instance.includeHealthWarnings,
  'supportsOnDownloadFailure': instance.supportsOnDownloadFailure,
  'supportsOnImportFailure': instance.supportsOnImportFailure,
  'supportsOnBookRetag': instance.supportsOnBookRetag,
  'supportsOnApplicationUpdate': instance.supportsOnApplicationUpdate,
  'testCommand': instance.testCommand,
};
