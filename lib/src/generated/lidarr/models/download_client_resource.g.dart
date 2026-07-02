// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'download_client_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DownloadClientResource _$DownloadClientResourceFromJson(Map json) =>
    $checkedCreate('DownloadClientResource', json, ($checkedConvert) {
      final val = DownloadClientResource(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        message: $checkedConvert(
          'message',
          (v) => ProviderMessage.fromJson(Map<String, Object?>.from(v as Map)),
        ),
        enable: $checkedConvert('enable', (v) => v as bool),
        protocol: $checkedConvert(
          'protocol',
          (v) => DownloadProtocol.fromJson(v as String),
        ),
        priority: $checkedConvert('priority', (v) => (v as num).toInt()),
        removeCompletedDownloads: $checkedConvert(
          'removeCompletedDownloads',
          (v) => v as bool,
        ),
        removeFailedDownloads: $checkedConvert(
          'removeFailedDownloads',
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
                (e) => DownloadClientResource.fromJson(
                  Map<String, Object?>.from(e as Map),
                ),
              )
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$DownloadClientResourceToJson(
  DownloadClientResource instance,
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
  'enable': instance.enable,
  'protocol': _$DownloadProtocolEnumMap[instance.protocol]!,
  'priority': instance.priority,
  'removeCompletedDownloads': instance.removeCompletedDownloads,
  'removeFailedDownloads': instance.removeFailedDownloads,
};

const _$DownloadProtocolEnumMap = {
  DownloadProtocol.unknown: 'unknown',
  DownloadProtocol.usenet: 'usenet',
  DownloadProtocol.torrent: 'torrent',
  DownloadProtocol.$unknown: r'$unknown',
};
