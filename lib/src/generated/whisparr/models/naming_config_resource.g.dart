// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'naming_config_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

NamingConfigResource _$NamingConfigResourceFromJson(Map json) =>
    $checkedCreate('NamingConfigResource', json, ($checkedConvert) {
      final val = NamingConfigResource(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        renameEpisodes: $checkedConvert('renameEpisodes', (v) => v as bool),
        replaceIllegalCharacters: $checkedConvert(
          'replaceIllegalCharacters',
          (v) => v as bool,
        ),
        colonReplacementFormat: $checkedConvert(
          'colonReplacementFormat',
          (v) => (v as num).toInt(),
        ),
        multiEpisodeStyle: $checkedConvert(
          'multiEpisodeStyle',
          (v) => (v as num).toInt(),
        ),
        includeSeriesTitle: $checkedConvert(
          'includeSeriesTitle',
          (v) => v as bool,
        ),
        includeEpisodeTitle: $checkedConvert(
          'includeEpisodeTitle',
          (v) => v as bool,
        ),
        includeQuality: $checkedConvert('includeQuality', (v) => v as bool),
        replaceSpaces: $checkedConvert('replaceSpaces', (v) => v as bool),
        standardEpisodeFormat: $checkedConvert(
          'standardEpisodeFormat',
          (v) => v as String?,
        ),
        seriesFolderFormat: $checkedConvert(
          'seriesFolderFormat',
          (v) => v as String?,
        ),
        separator: $checkedConvert('separator', (v) => v as String?),
        numberStyle: $checkedConvert('numberStyle', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$NamingConfigResourceToJson(
  NamingConfigResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'renameEpisodes': instance.renameEpisodes,
  'replaceIllegalCharacters': instance.replaceIllegalCharacters,
  'colonReplacementFormat': instance.colonReplacementFormat,
  'multiEpisodeStyle': instance.multiEpisodeStyle,
  'standardEpisodeFormat': instance.standardEpisodeFormat,
  'seriesFolderFormat': instance.seriesFolderFormat,
  'includeSeriesTitle': instance.includeSeriesTitle,
  'includeEpisodeTitle': instance.includeEpisodeTitle,
  'includeQuality': instance.includeQuality,
  'replaceSpaces': instance.replaceSpaces,
  'separator': instance.separator,
  'numberStyle': instance.numberStyle,
};
