// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'import_list_config_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ImportListConfigResource _$ImportListConfigResourceFromJson(Map json) =>
    $checkedCreate('ImportListConfigResource', json, ($checkedConvert) {
      final val = ImportListConfigResource(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        listSyncLevel: $checkedConvert('listSyncLevel', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$ImportListConfigResourceToJson(
  ImportListConfigResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'listSyncLevel': instance.listSyncLevel,
};
