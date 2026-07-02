// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'backup_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

BackupResource _$BackupResourceFromJson(Map json) =>
    $checkedCreate('BackupResource', json, ($checkedConvert) {
      final val = BackupResource(
        id: $checkedConvert('id', (v) => (v as num?)?.toInt()),
        type: $checkedConvert('type', (v) => BackupType.fromJson(v as String)),
        size: $checkedConvert('size', (v) => (v as num).toInt()),
        time: $checkedConvert('time', (v) => DateTime.parse(v as String)),
        name: $checkedConvert('name', (v) => v as String?),
        path: $checkedConvert('path', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$BackupResourceToJson(BackupResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'path': instance.path,
      'type': _$BackupTypeEnumMap[instance.type]!,
      'size': instance.size,
      'time': instance.time.toIso8601String(),
    };

const _$BackupTypeEnumMap = {
  BackupType.scheduled: 'scheduled',
  BackupType.manual: 'manual',
  BackupType.update: 'update',
  BackupType.$unknown: r'$unknown',
};
