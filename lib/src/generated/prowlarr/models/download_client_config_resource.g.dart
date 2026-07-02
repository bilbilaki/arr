// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'download_client_config_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DownloadClientConfigResource _$DownloadClientConfigResourceFromJson(Map json) =>
    $checkedCreate('DownloadClientConfigResource', json, ($checkedConvert) {
      final val = DownloadClientConfigResource(
        id: $checkedConvert('id', (v) => (v as num?)?.toInt()),
      );
      return val;
    });

Map<String, dynamic> _$DownloadClientConfigResourceToJson(
  DownloadClientConfigResource instance,
) => <String, dynamic>{'id': instance.id};
