// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'add_author_options.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AddAuthorOptions _$AddAuthorOptionsFromJson(Map json) =>
    $checkedCreate('AddAuthorOptions', json, ($checkedConvert) {
      final val = AddAuthorOptions(
        monitor: $checkedConvert(
          'monitor',
          (v) => MonitorTypes.fromJson(v as String),
        ),
        monitored: $checkedConvert('monitored', (v) => v as bool),
        searchForMissingBooks: $checkedConvert(
          'searchForMissingBooks',
          (v) => v as bool,
        ),
        booksToMonitor: $checkedConvert(
          'booksToMonitor',
          (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$AddAuthorOptionsToJson(AddAuthorOptions instance) =>
    <String, dynamic>{
      'monitor': _$MonitorTypesEnumMap[instance.monitor]!,
      'booksToMonitor': instance.booksToMonitor,
      'monitored': instance.monitored,
      'searchForMissingBooks': instance.searchForMissingBooks,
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
