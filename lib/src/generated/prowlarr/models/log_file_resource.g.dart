// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'log_file_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

LogFileResource _$LogFileResourceFromJson(Map json) =>
    $checkedCreate('LogFileResource', json, ($checkedConvert) {
      final val = LogFileResource(
        id: $checkedConvert('id', (v) => (v as num?)?.toInt()),
        lastWriteTime: $checkedConvert(
          'lastWriteTime',
          (v) => DateTime.parse(v as String),
        ),
        filename: $checkedConvert('filename', (v) => v as String?),
        contentsUrl: $checkedConvert('contentsUrl', (v) => v as String?),
        downloadUrl: $checkedConvert('downloadUrl', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$LogFileResourceToJson(LogFileResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'filename': instance.filename,
      'lastWriteTime': instance.lastWriteTime.toIso8601String(),
      'contentsUrl': instance.contentsUrl,
      'downloadUrl': instance.downloadUrl,
    };
