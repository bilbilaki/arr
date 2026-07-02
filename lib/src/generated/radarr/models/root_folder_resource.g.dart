// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'root_folder_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

RootFolderResource _$RootFolderResourceFromJson(Map json) => $checkedCreate(
  'RootFolderResource',
  json,
  ($checkedConvert) {
    final val = RootFolderResource(
      id: $checkedConvert('id', (v) => (v as num).toInt()),
      accessible: $checkedConvert('accessible', (v) => v as bool),
      path: $checkedConvert('path', (v) => v as String?),
      freeSpace: $checkedConvert('freeSpace', (v) => (v as num?)?.toInt()),
      unmappedFolders: $checkedConvert(
        'unmappedFolders',
        (v) => (v as List<dynamic>?)
            ?.map(
              (e) =>
                  UnmappedFolder.fromJson(Map<String, Object?>.from(e as Map)),
            )
            .toList(),
      ),
    );
    return val;
  },
);

Map<String, dynamic> _$RootFolderResourceToJson(RootFolderResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'path': instance.path,
      'accessible': instance.accessible,
      'freeSpace': instance.freeSpace,
      'unmappedFolders': instance.unmappedFolders,
    };
