// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'host_statistics.dart';
import 'indexer_statistics.dart';
import 'user_agent_statistics.dart';

part 'indexer_stats_resource.g.dart';

@JsonSerializable()
class IndexerStatsResource {
  const IndexerStatsResource({
    required this.id,
    this.indexers,
    this.userAgents,
    this.hosts,
  });
  
  factory IndexerStatsResource.fromJson(Map<String, Object?> json) => _$IndexerStatsResourceFromJson(json);
  
  final int id;
  final List<IndexerStatistics>? indexers;
  final List<UserAgentStatistics>? userAgents;
  final List<HostStatistics>? hosts;

  Map<String, Object?> toJson() => _$IndexerStatsResourceToJson(this);
}
