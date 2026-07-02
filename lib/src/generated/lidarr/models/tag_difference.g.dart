// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'tag_difference.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

TagDifference _$TagDifferenceFromJson(Map json) =>
    $checkedCreate('TagDifference', json, ($checkedConvert) {
      final val = TagDifference(
        field: $checkedConvert('field', (v) => v as String?),
        oldValue: $checkedConvert('oldValue', (v) => v as String?),
        newValue: $checkedConvert('newValue', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$TagDifferenceToJson(TagDifference instance) =>
    <String, dynamic>{
      'field': instance.field,
      'oldValue': instance.oldValue,
      'newValue': instance.newValue,
    };
