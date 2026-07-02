// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'iso_country.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

IsoCountry _$IsoCountryFromJson(Map json) =>
    $checkedCreate('IsoCountry', json, ($checkedConvert) {
      final val = IsoCountry(
        twoLetterCode: $checkedConvert('twoLetterCode', (v) => v as String?),
        name: $checkedConvert('name', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$IsoCountryToJson(IsoCountry instance) =>
    <String, dynamic>{
      'twoLetterCode': instance.twoLetterCode,
      'name': instance.name,
    };
