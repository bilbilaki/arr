// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'custom_format.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CustomFormat _$CustomFormatFromJson(Map json) =>
    $checkedCreate('CustomFormat', json, ($checkedConvert) {
      final val = CustomFormat(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        includeCustomFormatWhenRenaming: $checkedConvert(
          'includeCustomFormatWhenRenaming',
          (v) => v as bool,
        ),
        name: $checkedConvert('name', (v) => v as String?),
        specifications: $checkedConvert(
          'specifications',
          (v) => (v as List<dynamic>?)
              ?.map(
                (e) => ICustomFormatSpecification.fromJson(
                  Map<String, Object?>.from(e as Map),
                ),
              )
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$CustomFormatToJson(
  CustomFormat instance,
) => <String, dynamic>{
  'id': instance.id,
  'name': instance.name,
  'includeCustomFormatWhenRenaming': instance.includeCustomFormatWhenRenaming,
  'specifications': instance.specifications,
};
