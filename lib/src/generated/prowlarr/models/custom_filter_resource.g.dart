// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'custom_filter_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CustomFilterResource _$CustomFilterResourceFromJson(Map json) =>
    $checkedCreate('CustomFilterResource', json, ($checkedConvert) {
      final val = CustomFilterResource(
        id: $checkedConvert('id', (v) => (v as num?)?.toInt()),
        type: $checkedConvert('type', (v) => v as String?),
        label: $checkedConvert('label', (v) => v as String?),
        filters: $checkedConvert(
          'filters',
          (v) => (v as List<dynamic>?)
              ?.map((e) => Map<String, dynamic>.from(e as Map))
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$CustomFilterResourceToJson(
  CustomFilterResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'type': instance.type,
  'label': instance.label,
  'filters': instance.filters,
};
