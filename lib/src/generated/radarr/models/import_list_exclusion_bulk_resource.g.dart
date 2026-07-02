// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'import_list_exclusion_bulk_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ImportListExclusionBulkResource _$ImportListExclusionBulkResourceFromJson(
  Map json,
) => $checkedCreate('ImportListExclusionBulkResource', json, ($checkedConvert) {
  final val = ImportListExclusionBulkResource(
    ids: $checkedConvert(
      'ids',
      (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$ImportListExclusionBulkResourceToJson(
  ImportListExclusionBulkResource instance,
) => <String, dynamic>{'ids': instance.ids};
