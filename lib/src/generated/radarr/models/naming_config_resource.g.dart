// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'naming_config_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

NamingConfigResource _$NamingConfigResourceFromJson(Map json) =>
    $checkedCreate('NamingConfigResource', json, ($checkedConvert) {
      final val = NamingConfigResource(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        renameMovies: $checkedConvert('renameMovies', (v) => v as bool),
        replaceIllegalCharacters: $checkedConvert(
          'replaceIllegalCharacters',
          (v) => v as bool,
        ),
        colonReplacementFormat: $checkedConvert(
          'colonReplacementFormat',
          (v) => ColonReplacementFormat.fromJson(v as String),
        ),
        standardMovieFormat: $checkedConvert(
          'standardMovieFormat',
          (v) => v as String?,
        ),
        movieFolderFormat: $checkedConvert(
          'movieFolderFormat',
          (v) => v as String?,
        ),
      );
      return val;
    });

Map<String, dynamic> _$NamingConfigResourceToJson(
  NamingConfigResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'renameMovies': instance.renameMovies,
  'replaceIllegalCharacters': instance.replaceIllegalCharacters,
  'colonReplacementFormat':
      _$ColonReplacementFormatEnumMap[instance.colonReplacementFormat]!,
  'standardMovieFormat': instance.standardMovieFormat,
  'movieFolderFormat': instance.movieFolderFormat,
};

const _$ColonReplacementFormatEnumMap = {
  ColonReplacementFormat.delete: 'delete',
  ColonReplacementFormat.dash: 'dash',
  ColonReplacementFormat.spaceDash: 'spaceDash',
  ColonReplacementFormat.spaceDashSpace: 'spaceDashSpace',
  ColonReplacementFormat.smart: 'smart',
  ColonReplacementFormat.$unknown: r'$unknown',
};
