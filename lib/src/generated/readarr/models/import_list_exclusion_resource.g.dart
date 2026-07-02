// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'import_list_exclusion_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ImportListExclusionResource _$ImportListExclusionResourceFromJson(Map json) =>
    $checkedCreate('ImportListExclusionResource', json, ($checkedConvert) {
      final val = ImportListExclusionResource(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        foreignId: $checkedConvert('foreignId', (v) => v as String?),
        authorName: $checkedConvert('authorName', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$ImportListExclusionResourceToJson(
  ImportListExclusionResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'foreignId': instance.foreignId,
  'authorName': instance.authorName,
};
