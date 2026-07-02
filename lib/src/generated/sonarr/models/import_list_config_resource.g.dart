// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'import_list_config_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ImportListConfigResource _$ImportListConfigResourceFromJson(Map json) =>
    $checkedCreate('ImportListConfigResource', json, ($checkedConvert) {
      final val = ImportListConfigResource(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        listSyncLevel: $checkedConvert(
          'listSyncLevel',
          (v) => ListSyncLevelType.fromJson(v as String),
        ),
        listSyncTag: $checkedConvert('listSyncTag', (v) => (v as num).toInt()),
      );
      return val;
    });

Map<String, dynamic> _$ImportListConfigResourceToJson(
  ImportListConfigResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'listSyncLevel': _$ListSyncLevelTypeEnumMap[instance.listSyncLevel]!,
  'listSyncTag': instance.listSyncTag,
};

const _$ListSyncLevelTypeEnumMap = {
  ListSyncLevelType.disabled: 'disabled',
  ListSyncLevelType.logOnly: 'logOnly',
  ListSyncLevelType.keepAndUnmonitor: 'keepAndUnmonitor',
  ListSyncLevelType.keepAndTag: 'keepAndTag',
  ListSyncLevelType.$unknown: r'$unknown',
};
