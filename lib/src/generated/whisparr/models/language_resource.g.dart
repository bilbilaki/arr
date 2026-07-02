// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'language_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

LanguageResource _$LanguageResourceFromJson(Map json) =>
    $checkedCreate('LanguageResource', json, ($checkedConvert) {
      final val = LanguageResource(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        name: $checkedConvert('name', (v) => v as String?),
        nameLower: $checkedConvert('nameLower', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$LanguageResourceToJson(LanguageResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'nameLower': instance.nameLower,
    };
