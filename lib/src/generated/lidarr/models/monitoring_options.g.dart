// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'monitoring_options.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

MonitoringOptions _$MonitoringOptionsFromJson(Map json) =>
    $checkedCreate('MonitoringOptions', json, ($checkedConvert) {
      final val = MonitoringOptions(
        monitor: $checkedConvert(
          'monitor',
          (v) => MonitorTypes.fromJson(v as String),
        ),
        monitored: $checkedConvert('monitored', (v) => v as bool),
        albumsToMonitor: $checkedConvert(
          'albumsToMonitor',
          (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$MonitoringOptionsToJson(MonitoringOptions instance) =>
    <String, dynamic>{
      'monitor': _$MonitorTypesEnumMap[instance.monitor]!,
      'albumsToMonitor': instance.albumsToMonitor,
      'monitored': instance.monitored,
    };

const _$MonitorTypesEnumMap = {
  MonitorTypes.all: 'all',
  MonitorTypes.future: 'future',
  MonitorTypes.missing: 'missing',
  MonitorTypes.existing: 'existing',
  MonitorTypes.latest: 'latest',
  MonitorTypes.first: 'first',
  MonitorTypes.none: 'none',
  MonitorTypes.unknown: 'unknown',
  MonitorTypes.$unknown: r'$unknown',
};
