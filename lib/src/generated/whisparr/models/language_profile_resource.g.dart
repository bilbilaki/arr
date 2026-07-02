// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'language_profile_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

LanguageProfileResource _$LanguageProfileResourceFromJson(Map json) =>
    $checkedCreate('LanguageProfileResource', json, ($checkedConvert) {
      final val = LanguageProfileResource(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        upgradeAllowed: $checkedConvert('upgradeAllowed', (v) => v as bool),
        cutoff: $checkedConvert(
          'cutoff',
          (v) => Language.fromJson(Map<String, Object?>.from(v as Map)),
        ),
        name: $checkedConvert('name', (v) => v as String?),
        languages: $checkedConvert(
          'languages',
          (v) => (v as List<dynamic>?)
              ?.map(
                (e) => LanguageProfileItemResource.fromJson(
                  Map<String, Object?>.from(e as Map),
                ),
              )
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$LanguageProfileResourceToJson(
  LanguageProfileResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'name': instance.name,
  'upgradeAllowed': instance.upgradeAllowed,
  'cutoff': instance.cutoff,
  'languages': instance.languages,
};
