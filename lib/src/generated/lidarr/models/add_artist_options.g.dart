// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'add_artist_options.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AddArtistOptions _$AddArtistOptionsFromJson(Map json) =>
    $checkedCreate('AddArtistOptions', json, ($checkedConvert) {
      final val = AddArtistOptions(
        monitor: $checkedConvert(
          'monitor',
          (v) => MonitorTypes.fromJson(v as String),
        ),
        monitored: $checkedConvert('monitored', (v) => v as bool),
        searchForMissingAlbums: $checkedConvert(
          'searchForMissingAlbums',
          (v) => v as bool,
        ),
        albumsToMonitor: $checkedConvert(
          'albumsToMonitor',
          (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$AddArtistOptionsToJson(AddArtistOptions instance) =>
    <String, dynamic>{
      'monitor': _$MonitorTypesEnumMap[instance.monitor]!,
      'albumsToMonitor': instance.albumsToMonitor,
      'monitored': instance.monitored,
      'searchForMissingAlbums': instance.searchForMissingAlbums,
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
