// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'metadata_profile.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

MetadataProfile _$MetadataProfileFromJson(Map json) =>
    $checkedCreate('MetadataProfile', json, ($checkedConvert) {
      final val = MetadataProfile(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        minPopularity: $checkedConvert(
          'minPopularity',
          (v) => (v as num).toDouble(),
        ),
        skipMissingDate: $checkedConvert('skipMissingDate', (v) => v as bool),
        skipMissingIsbn: $checkedConvert('skipMissingIsbn', (v) => v as bool),
        skipPartsAndSets: $checkedConvert('skipPartsAndSets', (v) => v as bool),
        skipSeriesSecondary: $checkedConvert(
          'skipSeriesSecondary',
          (v) => v as bool,
        ),
        minPages: $checkedConvert('minPages', (v) => (v as num).toInt()),
        name: $checkedConvert('name', (v) => v as String?),
        allowedLanguages: $checkedConvert(
          'allowedLanguages',
          (v) => v as String?,
        ),
        ignored: $checkedConvert(
          'ignored',
          (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$MetadataProfileToJson(MetadataProfile instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'minPopularity': instance.minPopularity,
      'skipMissingDate': instance.skipMissingDate,
      'skipMissingIsbn': instance.skipMissingIsbn,
      'skipPartsAndSets': instance.skipPartsAndSets,
      'skipSeriesSecondary': instance.skipSeriesSecondary,
      'allowedLanguages': instance.allowedLanguages,
      'minPages': instance.minPages,
      'ignored': instance.ignored,
    };
