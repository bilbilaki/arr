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
        customColonReplacementFormat: $checkedConvert(
          'customColonReplacementFormat',
          (v) => v as String?,
        ),
        standardEpisodeFormat: $checkedConvert(
          'standardEpisodeFormat',
          (v) => v as String?,
        ),
        dailyEpisodeFormat: $checkedConvert(
          'dailyEpisodeFormat',
          (v) => v as String?,
        ),
        animeEpisodeFormat: $checkedConvert(
          'animeEpisodeFormat',
          (v) => v as String?,
        ),
        seriesFolderFormat: $checkedConvert(
          'seriesFolderFormat',
          (v) => v as String?,
        ),
        seasonFolderFormat: $checkedConvert(
          'seasonFolderFormat',
          (v) => v as String?,
        ),
        specialsFolderFormat: $checkedConvert(
          'specialsFolderFormat',
          (v) => v as String?,
        ),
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
  'customColonReplacementFormat': instance.customColonReplacementFormat,
  'multiEpisodeStyle': instance.multiEpisodeStyle,
  'standardEpisodeFormat': instance.standardEpisodeFormat,
  'dailyEpisodeFormat': instance.dailyEpisodeFormat,
  'animeEpisodeFormat': instance.animeEpisodeFormat,
  'seriesFolderFormat': instance.seriesFolderFormat,
  'seasonFolderFormat': instance.seasonFolderFormat,
  'specialsFolderFormat': instance.specialsFolderFormat,
};
