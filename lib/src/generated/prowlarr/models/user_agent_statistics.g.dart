// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'user_agent_statistics.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

UserAgentStatistics _$UserAgentStatisticsFromJson(Map json) =>
    $checkedCreate('UserAgentStatistics', json, ($checkedConvert) {
      final val = UserAgentStatistics(
        numberOfQueries: $checkedConvert(
          'numberOfQueries',
          (v) => (v as num).toInt(),
        ),
        numberOfGrabs: $checkedConvert(
          'numberOfGrabs',
          (v) => (v as num).toInt(),
        ),
        userAgent: $checkedConvert('userAgent', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$UserAgentStatisticsToJson(
  UserAgentStatistics instance,
) => <String, dynamic>{
  'userAgent': instance.userAgent,
  'numberOfQueries': instance.numberOfQueries,
  'numberOfGrabs': instance.numberOfGrabs,
};
