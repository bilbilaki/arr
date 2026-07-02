// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'download_client_config_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DownloadClientConfigResource _$DownloadClientConfigResourceFromJson(Map json) =>
    $checkedCreate('DownloadClientConfigResource', json, ($checkedConvert) {
      final val = DownloadClientConfigResource(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        enableCompletedDownloadHandling: $checkedConvert(
          'enableCompletedDownloadHandling',
          (v) => v as bool,
        ),
        autoRedownloadFailed: $checkedConvert(
          'autoRedownloadFailed',
          (v) => v as bool,
        ),
        autoRedownloadFailedFromInteractiveSearch: $checkedConvert(
          'autoRedownloadFailedFromInteractiveSearch',
          (v) => v as bool,
        ),
        downloadClientWorkingFolders: $checkedConvert(
          'downloadClientWorkingFolders',
          (v) => v as String?,
        ),
      );
      return val;
    });

Map<String, dynamic> _$DownloadClientConfigResourceToJson(
  DownloadClientConfigResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'downloadClientWorkingFolders': instance.downloadClientWorkingFolders,
  'enableCompletedDownloadHandling': instance.enableCompletedDownloadHandling,
  'autoRedownloadFailed': instance.autoRedownloadFailed,
  'autoRedownloadFailedFromInteractiveSearch':
      instance.autoRedownloadFailedFromInteractiveSearch,
};
