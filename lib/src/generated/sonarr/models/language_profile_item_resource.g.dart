// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'language_profile_item_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

LanguageProfileItemResource _$LanguageProfileItemResourceFromJson(Map json) =>
    $checkedCreate('LanguageProfileItemResource', json, ($checkedConvert) {
      final val = LanguageProfileItemResource(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        language: $checkedConvert(
          'language',
          (v) => Language.fromJson(Map<String, Object?>.from(v as Map)),
        ),
        allowed: $checkedConvert('allowed', (v) => v as bool),
      );
      return val;
    });

Map<String, dynamic> _$LanguageProfileItemResourceToJson(
  LanguageProfileItemResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'language': instance.language,
  'allowed': instance.allowed,
};
