// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'unmapped_folder.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

UnmappedFolder _$UnmappedFolderFromJson(Map json) =>
    $checkedCreate('UnmappedFolder', json, ($checkedConvert) {
      final val = UnmappedFolder(
        name: $checkedConvert('name', (v) => v as String?),
        path: $checkedConvert('path', (v) => v as String?),
        relativePath: $checkedConvert('relativePath', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$UnmappedFolderToJson(UnmappedFolder instance) =>
    <String, dynamic>{
      'name': instance.name,
      'path': instance.path,
      'relativePath': instance.relativePath,
    };
