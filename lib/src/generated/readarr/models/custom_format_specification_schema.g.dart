// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'custom_format_specification_schema.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CustomFormatSpecificationSchema _$CustomFormatSpecificationSchemaFromJson(
  Map json,
) => $checkedCreate(
  'CustomFormatSpecificationSchema',
  json,
  ($checkedConvert) {
    final val = CustomFormatSpecificationSchema(
      id: $checkedConvert('id', (v) => (v as num).toInt()),
      negate: $checkedConvert('negate', (v) => v as bool),
      requiredValue: $checkedConvert('required', (v) => v as bool),
      name: $checkedConvert('name', (v) => v as String?),
      implementation: $checkedConvert('implementation', (v) => v as String?),
      implementationName: $checkedConvert(
        'implementationName',
        (v) => v as String?,
      ),
      infoLink: $checkedConvert('infoLink', (v) => v as String?),
      fields: $checkedConvert(
        'fields',
        (v) => (v as List<dynamic>?)
            ?.map((e) => Field.fromJson(Map<String, Object?>.from(e as Map)))
            .toList(),
      ),
      presets: $checkedConvert(
        'presets',
        (v) => (v as List<dynamic>?)
            ?.map(
              (e) => CustomFormatSpecificationSchema.fromJson(
                Map<String, Object?>.from(e as Map),
              ),
            )
            .toList(),
      ),
    );
    return val;
  },
  fieldKeyMap: const {'requiredValue': 'required'},
);

Map<String, dynamic> _$CustomFormatSpecificationSchemaToJson(
  CustomFormatSpecificationSchema instance,
) => <String, dynamic>{
  'id': instance.id,
  'name': instance.name,
  'implementation': instance.implementation,
  'implementationName': instance.implementationName,
  'infoLink': instance.infoLink,
  'negate': instance.negate,
  'required': instance.requiredValue,
  'fields': instance.fields,
  'presets': instance.presets,
};
