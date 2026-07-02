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
      onHealthRestored: $checkedConvert('onHealthRestored', (v) => v as bool),
      supportsOnApplicationUpdate: $checkedConvert(
        'supportsOnApplicationUpdate',
        (v) => v as bool,
      ),
      supportsOnTrackRetag: $checkedConvert(
        'supportsOnTrackRetag',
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
      onUpgrade: $checkedConvert('onUpgrade', (v) => v as bool),
      message: $checkedConvert(
        'message',
        (v) => ProviderMessage.fromJson(Map<String, Object?>.from(v as Map)),
      ),
      supportsOnHealthIssue: $checkedConvert(
        'supportsOnHealthIssue',
        (v) => v as bool,
      ),
      supportsOnAlbumDelete: $checkedConvert(
        'supportsOnAlbumDelete',
        (v) => v as bool,
      ),
      supportsOnArtistDelete: $checkedConvert(
        'supportsOnArtistDelete',
        (v) => v as bool,
      ),
      onGrab: $checkedConvert('onGrab', (v) => v as bool),
      onReleaseImport: $checkedConvert('onReleaseImport', (v) => v as bool),
      id: $checkedConvert('id', (v) => (v as num).toInt()),
      onRename: $checkedConvert('onRename', (v) => v as bool),
      onArtistAdd: $checkedConvert('onArtistAdd', (v) => v as bool),
      onArtistDelete: $checkedConvert('onArtistDelete', (v) => v as bool),
      onAlbumDelete: $checkedConvert('onAlbumDelete', (v) => v as bool),
      onHealthIssue: $checkedConvert('onHealthIssue', (v) => v as bool),
      supportsOnReleaseImport: $checkedConvert(
        'supportsOnReleaseImport',
        (v) => v as bool,
      ),
      onDownloadFailure: $checkedConvert('onDownloadFailure', (v) => v as bool),
      onImportFailure: $checkedConvert('onImportFailure', (v) => v as bool),
      onTrackRetag: $checkedConvert('onTrackRetag', (v) => v as bool),
      onApplicationUpdate: $checkedConvert(
        'onApplicationUpdate',
        (v) => v as bool,
      ),
      supportsOnGrab: $checkedConvert('supportsOnGrab', (v) => v as bool),
      supportsOnArtistAdd: $checkedConvert(
        'supportsOnArtistAdd',
        (v) => v as bool,
      ),
      supportsOnUpgrade: $checkedConvert('supportsOnUpgrade', (v) => v as bool),
      supportsOnRename: $checkedConvert('supportsOnRename', (v) => v as bool),
      supportsOnHealthRestored: $checkedConvert(
        'supportsOnHealthRestored',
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
  'onArtistAdd': instance.onArtistAdd,
  'onArtistDelete': instance.onArtistDelete,
  'onAlbumDelete': instance.onAlbumDelete,
  'onHealthIssue': instance.onHealthIssue,
  'onHealthRestored': instance.onHealthRestored,
  'onDownloadFailure': instance.onDownloadFailure,
  'onImportFailure': instance.onImportFailure,
  'onTrackRetag': instance.onTrackRetag,
  'onApplicationUpdate': instance.onApplicationUpdate,
  'supportsOnGrab': instance.supportsOnGrab,
  'supportsOnReleaseImport': instance.supportsOnReleaseImport,
  'supportsOnUpgrade': instance.supportsOnUpgrade,
  'supportsOnRename': instance.supportsOnRename,
  'supportsOnArtistAdd': instance.supportsOnArtistAdd,
  'supportsOnArtistDelete': instance.supportsOnArtistDelete,
  'supportsOnAlbumDelete': instance.supportsOnAlbumDelete,
  'supportsOnHealthIssue': instance.supportsOnHealthIssue,
  'supportsOnHealthRestored': instance.supportsOnHealthRestored,
  'includeHealthWarnings': instance.includeHealthWarnings,
  'supportsOnDownloadFailure': instance.supportsOnDownloadFailure,
  'supportsOnImportFailure': instance.supportsOnImportFailure,
  'supportsOnTrackRetag': instance.supportsOnTrackRetag,
  'supportsOnApplicationUpdate': instance.supportsOnApplicationUpdate,
  'testCommand': instance.testCommand,
};
