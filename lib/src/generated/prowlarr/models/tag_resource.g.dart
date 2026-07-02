// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'tag_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

TagResource _$TagResourceFromJson(Map json) =>
    $checkedCreate('TagResource', json, ($checkedConvert) {
      final val = TagResource(
        id: $checkedConvert('id', (v) => (v as num?)?.toInt()),
        label: $checkedConvert('label', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$TagResourceToJson(TagResource instance) =>
    <String, dynamic>{'id': instance.id, 'label': instance.label};
