// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'update_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

UpdateResource _$UpdateResourceFromJson(Map json) =>
    $checkedCreate('UpdateResource', json, ($checkedConvert) {
      final val = UpdateResource(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        version: $checkedConvert(
          'version',
          (v) => Version.fromJson(Map<String, Object?>.from(v as Map)),
        ),
        releaseDate: $checkedConvert(
          'releaseDate',
          (v) => DateTime.parse(v as String),
        ),
        installed: $checkedConvert('installed', (v) => v as bool),
        installable: $checkedConvert('installable', (v) => v as bool),
        latest: $checkedConvert('latest', (v) => v as bool),
        changes: $checkedConvert(
          'changes',
          (v) => UpdateChanges.fromJson(Map<String, Object?>.from(v as Map)),
        ),
        branch: $checkedConvert('branch', (v) => v as String?),
        fileName: $checkedConvert('fileName', (v) => v as String?),
        url: $checkedConvert('url', (v) => v as String?),
        installedOn: $checkedConvert(
          'installedOn',
          (v) => v == null ? null : DateTime.parse(v as String),
        ),
        hash: $checkedConvert('hash', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$UpdateResourceToJson(UpdateResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'version': instance.version,
      'branch': instance.branch,
      'releaseDate': instance.releaseDate.toIso8601String(),
      'fileName': instance.fileName,
      'url': instance.url,
      'installed': instance.installed,
      'installedOn': instance.installedOn?.toIso8601String(),
      'installable': instance.installable,
      'latest': instance.latest,
      'changes': instance.changes,
      'hash': instance.hash,
    };
