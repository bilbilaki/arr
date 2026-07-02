// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'localization_option.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

LocalizationOption _$LocalizationOptionFromJson(Map json) =>
    $checkedCreate('LocalizationOption', json, ($checkedConvert) {
      final val = LocalizationOption(
        name: $checkedConvert('name', (v) => v as String?),
        value: $checkedConvert('value', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$LocalizationOptionToJson(LocalizationOption instance) =>
    <String, dynamic>{'name': instance.name, 'value': instance.value};
