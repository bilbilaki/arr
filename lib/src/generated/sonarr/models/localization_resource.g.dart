// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'localization_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

LocalizationResource _$LocalizationResourceFromJson(Map json) =>
    $checkedCreate('LocalizationResource', json, ($checkedConvert) {
      final val = LocalizationResource(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        strings: $checkedConvert(
          'strings',
          (v) =>
              (v as Map?)?.map((k, e) => MapEntry(k as String, e as String?)),
        ),
      );
      return val;
    });

Map<String, dynamic> _$LocalizationResourceToJson(
  LocalizationResource instance,
) => <String, dynamic>{'id': instance.id, 'strings': instance.strings};
