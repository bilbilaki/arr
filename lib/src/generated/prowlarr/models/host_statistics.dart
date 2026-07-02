// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'host_statistics.g.dart';

@JsonSerializable()
class HostStatistics {
  const HostStatistics({
    required this.numberOfQueries,
    required this.numberOfGrabs,
    this.host,
  });
  
  factory HostStatistics.fromJson(Map<String, Object?> json) => _$HostStatisticsFromJson(json);
  
  final String? host;
  final int numberOfQueries;
  final int numberOfGrabs;

  Map<String, Object?> toJson() => _$HostStatisticsToJson(this);
}
