// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'metadata_config_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

MetadataConfigResource _$MetadataConfigResourceFromJson(Map json) =>
    $checkedCreate('MetadataConfigResource', json, ($checkedConvert) {
      final val = MetadataConfigResource(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        certificationCountry: $checkedConvert(
          'certificationCountry',
          (v) => TmDbCountryCode.fromJson(v as String),
        ),
      );
      return val;
    });

Map<String, dynamic> _$MetadataConfigResourceToJson(
  MetadataConfigResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'certificationCountry':
      _$TmDbCountryCodeEnumMap[instance.certificationCountry]!,
};

const _$TmDbCountryCodeEnumMap = {
  TmDbCountryCode.au: 'au',
  TmDbCountryCode.br: 'br',
  TmDbCountryCode.ca: 'ca',
  TmDbCountryCode.fr: 'fr',
  TmDbCountryCode.de: 'de',
  TmDbCountryCode.gb: 'gb',
  TmDbCountryCode.valueIn: 'in',
  TmDbCountryCode.ie: 'ie',
  TmDbCountryCode.it: 'it',
  TmDbCountryCode.nz: 'nz',
  TmDbCountryCode.ro: 'ro',
  TmDbCountryCode.es: 'es',
  TmDbCountryCode.us: 'us',
  TmDbCountryCode.$unknown: r'$unknown',
};
