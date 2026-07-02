// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'host_statistics.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

HostStatistics _$HostStatisticsFromJson(Map json) =>
    $checkedCreate('HostStatistics', json, ($checkedConvert) {
      final val = HostStatistics(
        numberOfQueries: $checkedConvert(
          'numberOfQueries',
          (v) => (v as num).toInt(),
        ),
        numberOfGrabs: $checkedConvert(
          'numberOfGrabs',
          (v) => (v as num).toInt(),
        ),
        host: $checkedConvert('host', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$HostStatisticsToJson(HostStatistics instance) =>
    <String, dynamic>{
      'host': instance.host,
      'numberOfQueries': instance.numberOfQueries,
      'numberOfGrabs': instance.numberOfGrabs,
    };
