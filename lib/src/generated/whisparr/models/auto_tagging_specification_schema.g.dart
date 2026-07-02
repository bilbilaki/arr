// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'auto_tagging_specification_schema.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AutoTaggingSpecificationSchema _$AutoTaggingSpecificationSchemaFromJson(
  Map json,
) => $checkedCreate(
  'AutoTaggingSpecificationSchema',
  json,
  ($checkedConvert) {
    final val = AutoTaggingSpecificationSchema(
      id: $checkedConvert('id', (v) => (v as num).toInt()),
      negate: $checkedConvert('negate', (v) => v as bool),
      requiredValue: $checkedConvert('required', (v) => v as bool),
      name: $checkedConvert('name', (v) => v as String?),
      implementation: $checkedConvert('implementation', (v) => v as String?),
      implementationName: $checkedConvert(
        'implementationName',
        (v) => v as String?,
      ),
      fields: $checkedConvert(
        'fields',
        (v) => (v as List<dynamic>?)
            ?.map((e) => Field.fromJson(Map<String, Object?>.from(e as Map)))
            .toList(),
      ),
    );
    return val;
  },
  fieldKeyMap: const {'requiredValue': 'required'},
);

Map<String, dynamic> _$AutoTaggingSpecificationSchemaToJson(
  AutoTaggingSpecificationSchema instance,
) => <String, dynamic>{
  'id': instance.id,
  'name': instance.name,
  'implementation': instance.implementation,
  'implementationName': instance.implementationName,
  'negate': instance.negate,
  'required': instance.requiredValue,
  'fields': instance.fields,
};
