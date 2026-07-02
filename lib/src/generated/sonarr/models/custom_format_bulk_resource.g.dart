// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'custom_format_bulk_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CustomFormatBulkResource _$CustomFormatBulkResourceFromJson(Map json) =>
    $checkedCreate('CustomFormatBulkResource', json, ($checkedConvert) {
      final val = CustomFormatBulkResource(
        ids: $checkedConvert(
          'ids',
          (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
        ),
        includeCustomFormatWhenRenaming: $checkedConvert(
          'includeCustomFormatWhenRenaming',
          (v) => v as bool?,
        ),
      );
      return val;
    });

Map<String, dynamic> _$CustomFormatBulkResourceToJson(
  CustomFormatBulkResource instance,
) => <String, dynamic>{
  'ids': instance.ids,
  'includeCustomFormatWhenRenaming': instance.includeCustomFormatWhenRenaming,
};
