// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'select_option.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SelectOption _$SelectOptionFromJson(Map json) => $checkedCreate(
  'SelectOption',
  json,
  ($checkedConvert) {
    final val = SelectOption(
      value: $checkedConvert('value', (v) => (v as num).toInt()),
      order: $checkedConvert('order', (v) => (v as num).toInt()),
      name: $checkedConvert('name', (v) => v as String?),
      hint: $checkedConvert('hint', (v) => v as String?),
      parentValue: $checkedConvert('parentValue', (v) => (v as num?)?.toInt()),
    );
    return val;
  },
);

Map<String, dynamic> _$SelectOptionToJson(SelectOption instance) =>
    <String, dynamic>{
      'value': instance.value,
      'name': instance.name,
      'order': instance.order,
      'hint': instance.hint,
      'parentValue': instance.parentValue,
    };
