// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'disk_space_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DiskSpaceResource _$DiskSpaceResourceFromJson(Map json) =>
    $checkedCreate('DiskSpaceResource', json, ($checkedConvert) {
      final val = DiskSpaceResource(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        freeSpace: $checkedConvert('freeSpace', (v) => (v as num).toInt()),
        totalSpace: $checkedConvert('totalSpace', (v) => (v as num).toInt()),
        path: $checkedConvert('path', (v) => v as String?),
        label: $checkedConvert('label', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$DiskSpaceResourceToJson(DiskSpaceResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'path': instance.path,
      'label': instance.label,
      'freeSpace': instance.freeSpace,
      'totalSpace': instance.totalSpace,
    };
