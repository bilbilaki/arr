// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'custom_format_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CustomFormatResource _$CustomFormatResourceFromJson(Map json) =>
    $checkedCreate('CustomFormatResource', json, ($checkedConvert) {
      final val = CustomFormatResource(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        name: $checkedConvert('name', (v) => v as String?),
        includeCustomFormatWhenRenaming: $checkedConvert(
          'includeCustomFormatWhenRenaming',
          (v) => v as bool?,
        ),
        specifications: $checkedConvert(
          'specifications',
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
    });

Map<String, dynamic> _$CustomFormatResourceToJson(
  CustomFormatResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'name': instance.name,
  'includeCustomFormatWhenRenaming': instance.includeCustomFormatWhenRenaming,
  'specifications': instance.specifications,
};
