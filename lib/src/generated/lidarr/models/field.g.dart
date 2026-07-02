// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'field.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Field _$FieldFromJson(Map json) => $checkedCreate('Field', json, (
  $checkedConvert,
) {
  final val = Field(
    order: $checkedConvert('order', (v) => (v as num).toInt()),
    advanced: $checkedConvert('advanced', (v) => v as bool),
    privacy: $checkedConvert(
      'privacy',
      (v) => PrivacyLevel.fromJson(v as String),
    ),
    isFloat: $checkedConvert('isFloat', (v) => v as bool),
    name: $checkedConvert('name', (v) => v as String?),
    label: $checkedConvert('label', (v) => v as String?),
    unit: $checkedConvert('unit', (v) => v as String?),
    helpText: $checkedConvert('helpText', (v) => v as String?),
    helpTextWarning: $checkedConvert('helpTextWarning', (v) => v as String?),
    helpLink: $checkedConvert('helpLink', (v) => v as String?),
    value: $checkedConvert('value', (v) => v),
    type: $checkedConvert('type', (v) => v as String?),
    selectOptions: $checkedConvert(
      'selectOptions',
      (v) => (v as List<dynamic>?)
          ?.map(
            (e) => SelectOption.fromJson(Map<String, Object?>.from(e as Map)),
          )
          .toList(),
    ),
    selectOptionsProviderAction: $checkedConvert(
      'selectOptionsProviderAction',
      (v) => v as String?,
    ),
    section: $checkedConvert('section', (v) => v as String?),
    hidden: $checkedConvert('hidden', (v) => v as String?),
    placeholder: $checkedConvert('placeholder', (v) => v as String?),
  );
  return val;
});

Map<String, dynamic> _$FieldToJson(Field instance) => <String, dynamic>{
  'order': instance.order,
  'name': instance.name,
  'label': instance.label,
  'unit': instance.unit,
  'helpText': instance.helpText,
  'helpTextWarning': instance.helpTextWarning,
  'helpLink': instance.helpLink,
  'value': instance.value,
  'type': instance.type,
  'advanced': instance.advanced,
  'selectOptions': instance.selectOptions,
  'selectOptionsProviderAction': instance.selectOptionsProviderAction,
  'section': instance.section,
  'hidden': instance.hidden,
  'privacy': _$PrivacyLevelEnumMap[instance.privacy]!,
  'placeholder': instance.placeholder,
  'isFloat': instance.isFloat,
};

const _$PrivacyLevelEnumMap = {
  PrivacyLevel.normal: 'normal',
  PrivacyLevel.password: 'password',
  PrivacyLevel.apiKey: 'apiKey',
  PrivacyLevel.userName: 'userName',
  PrivacyLevel.$unknown: r'$unknown',
};
