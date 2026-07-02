// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'remote_path_mapping_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

RemotePathMappingResource _$RemotePathMappingResourceFromJson(Map json) =>
    $checkedCreate('RemotePathMappingResource', json, ($checkedConvert) {
      final val = RemotePathMappingResource(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        host: $checkedConvert('host', (v) => v as String?),
        remotePath: $checkedConvert('remotePath', (v) => v as String?),
        localPath: $checkedConvert('localPath', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$RemotePathMappingResourceToJson(
  RemotePathMappingResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'host': instance.host,
  'remotePath': instance.remotePath,
  'localPath': instance.localPath,
};
