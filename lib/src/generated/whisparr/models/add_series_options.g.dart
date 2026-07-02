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
        episodesToMonitor: $checkedConvert(
          'episodesToMonitor',
          (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$AddSeriesOptionsToJson(AddSeriesOptions instance) =>
    <String, dynamic>{
      'ignoreEpisodesWithFiles': instance.ignoreEpisodesWithFiles,
      'ignoreEpisodesWithoutFiles': instance.ignoreEpisodesWithoutFiles,
      'episodesToMonitor': instance.episodesToMonitor,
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
  MonitorTypes.latestSeason: 'latestSeason',
  MonitorTypes.none: 'none',
  MonitorTypes.$unknown: r'$unknown',
};
