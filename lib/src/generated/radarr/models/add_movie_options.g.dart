// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'add_movie_options.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AddMovieOptions _$AddMovieOptionsFromJson(Map json) =>
    $checkedCreate('AddMovieOptions', json, ($checkedConvert) {
      final val = AddMovieOptions(
        ignoreEpisodesWithFiles: $checkedConvert(
          'ignoreEpisodesWithFiles',
          (v) => v as bool,
        ),
        ignoreEpisodesWithoutFiles: $checkedConvert(
          'ignoreEpisodesWithoutFiles',
          (v) => v as bool,
        ),
        monitor: $checkedConvert(
          'monitor',
          (v) => MonitorTypes.fromJson(v as String),
        ),
        searchForMovie: $checkedConvert('searchForMovie', (v) => v as bool),
        addMethod: $checkedConvert(
          'addMethod',
          (v) => AddMovieMethod.fromJson(v as String),
        ),
      );
      return val;
    });

Map<String, dynamic> _$AddMovieOptionsToJson(AddMovieOptions instance) =>
    <String, dynamic>{
      'ignoreEpisodesWithFiles': instance.ignoreEpisodesWithFiles,
      'ignoreEpisodesWithoutFiles': instance.ignoreEpisodesWithoutFiles,
      'monitor': _$MonitorTypesEnumMap[instance.monitor]!,
      'searchForMovie': instance.searchForMovie,
      'addMethod': _$AddMovieMethodEnumMap[instance.addMethod]!,
    };

const _$MonitorTypesEnumMap = {
  MonitorTypes.movieOnly: 'movieOnly',
  MonitorTypes.movieAndCollection: 'movieAndCollection',
  MonitorTypes.none: 'none',
  MonitorTypes.$unknown: r'$unknown',
};

const _$AddMovieMethodEnumMap = {
  AddMovieMethod.manual: 'manual',
  AddMovieMethod.list: 'list',
  AddMovieMethod.collection: 'collection',
  AddMovieMethod.$unknown: r'$unknown',
};
