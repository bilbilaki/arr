// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'user_agent_statistics.g.dart';

@JsonSerializable()
class UserAgentStatistics {
  const UserAgentStatistics({
    required this.numberOfQueries,
    required this.numberOfGrabs,
    this.userAgent,
  });
  
  factory UserAgentStatistics.fromJson(Map<String, Object?> json) => _$UserAgentStatisticsFromJson(json);
  
  final String? userAgent;
  final int numberOfQueries;
  final int numberOfGrabs;

  Map<String, Object?> toJson() => _$UserAgentStatisticsToJson(this);
}
