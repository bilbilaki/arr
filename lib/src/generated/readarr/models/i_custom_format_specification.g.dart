// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'i_custom_format_specification.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ICustomFormatSpecification _$ICustomFormatSpecificationFromJson(Map json) =>
    $checkedCreate(
      'ICustomFormatSpecification',
      json,
      ($checkedConvert) {
        final val = ICustomFormatSpecification(
          order: $checkedConvert('order', (v) => (v as num).toInt()),
          negate: $checkedConvert('negate', (v) => v as bool),
          requiredValue: $checkedConvert('required', (v) => v as bool),
          infoLink: $checkedConvert('infoLink', (v) => v as String?),
          implementationName: $checkedConvert(
            'implementationName',
            (v) => v as String?,
          ),
          name: $checkedConvert('name', (v) => v as String?),
        );
        return val;
      },
      fieldKeyMap: const {'requiredValue': 'required'},
    );

Map<String, dynamic> _$ICustomFormatSpecificationToJson(
  ICustomFormatSpecification instance,
) => <String, dynamic>{
  'order': instance.order,
  'infoLink': instance.infoLink,
  'implementationName': instance.implementationName,
  'name': instance.name,
  'negate': instance.negate,
  'required': instance.requiredValue,
};
