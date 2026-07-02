// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'indexer_statistics.g.dart';

@JsonSerializable()
class IndexerStatistics {
  const IndexerStatistics({
    required this.indexerId,
    required this.averageResponseTime,
    required this.averageGrabResponseTime,
    required this.numberOfQueries,
    required this.numberOfGrabs,
    required this.numberOfRssQueries,
    required this.numberOfAuthQueries,
    required this.numberOfFailedQueries,
    required this.numberOfFailedGrabs,
    required this.numberOfFailedRssQueries,
    required this.numberOfFailedAuthQueries,
    this.indexerName,
  });
  
  factory IndexerStatistics.fromJson(Map<String, Object?> json) => _$IndexerStatisticsFromJson(json);
  
  final int indexerId;
  final String? indexerName;
  final int averageResponseTime;
  final int averageGrabResponseTime;
  final int numberOfQueries;
  final int numberOfGrabs;
  final int numberOfRssQueries;
  final int numberOfAuthQueries;
  final int numberOfFailedQueries;
  final int numberOfFailedGrabs;
  final int numberOfFailedRssQueries;
  final int numberOfFailedAuthQueries;

  Map<String, Object?> toJson() => _$IndexerStatisticsToJson(this);
}
