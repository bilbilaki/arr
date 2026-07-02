// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'monitoring_options.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

MonitoringOptions _$MonitoringOptionsFromJson(Map json) =>
    $checkedCreate('MonitoringOptions', json, ($checkedConvert) {
      final val = MonitoringOptions(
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
      );
      return val;
    });

Map<String, dynamic> _$MonitoringOptionsToJson(MonitoringOptions instance) =>
    <String, dynamic>{
      'ignoreEpisodesWithFiles': instance.ignoreEpisodesWithFiles,
      'ignoreEpisodesWithoutFiles': instance.ignoreEpisodesWithoutFiles,
      'monitor': _$MonitorTypesEnumMap[instance.monitor]!,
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
