// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'add_series_options.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AddSeriesOptions _$AddSeriesOptionsFromJson(Map json) =>
    $checkedCreate('AddSeriesOptions', json, ($checkedConvert) {
      final val = AddSeriesOptions(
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
        searchForMissingEpisodes: $checkedConvert(
          'searchForMissingEpisodes',
          (v) => v as bool,
        ),
        searchForCutoffUnmetEpisodes: $checkedConvert(
          'searchForCutoffUnmetEpisodes',
          (v) => v as bool,
        ),
      );
      return val;
    });

Map<String, dynamic> _$AddSeriesOptionsToJson(AddSeriesOptions instance) =>
    <String, dynamic>{
      'ignoreEpisodesWithFiles': instance.ignoreEpisodesWithFiles,
      'ignoreEpisodesWithoutFiles': instance.ignoreEpisodesWithoutFiles,
      'monitor': _$MonitorTypesEnumMap[instance.monitor]!,
      'searchForMissingEpisodes': instance.searchForMissingEpisodes,
      'searchForCutoffUnmetEpisodes': instance.searchForCutoffUnmetEpisodes,
    };

const _$MonitorTypesEnumMap = {
  MonitorTypes.unknown: 'unknown',
  MonitorTypes.all: 'all',
  MonitorTypes.future: 'future',
  MonitorTypes.missing: 'missing',
  MonitorTypes.existing: 'existing',
  MonitorTypes.firstSeason: 'firstSeason',
  MonitorTypes.lastSeason: 'lastSeason',
  MonitorTypes.latestSeason: 'latestSeason',
  MonitorTypes.pilot: 'pilot',
  MonitorTypes.recent: 'recent',
  MonitorTypes.monitorSpecials: 'monitorSpecials',
  MonitorTypes.unmonitorSpecials: 'unmonitorSpecials',
  MonitorTypes.none: 'none',
  MonitorTypes.skip: 'skip',
  MonitorTypes.$unknown: r'$unknown',
};
