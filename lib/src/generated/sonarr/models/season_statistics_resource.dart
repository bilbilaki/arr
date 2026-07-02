// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'season_statistics_resource.g.dart';

@JsonSerializable()
class SeasonStatisticsResource {
  const SeasonStatisticsResource({
    required this.episodeFileCount,
    required this.episodeCount,
    required this.totalEpisodeCount,
    required this.sizeOnDisk,
    required this.percentOfEpisodes,
    this.nextAiring,
    this.previousAiring,
    this.releaseGroups,
  });
  
  factory SeasonStatisticsResource.fromJson(Map<String, Object?> json) => _$SeasonStatisticsResourceFromJson(json);
  
  final DateTime? nextAiring;
  final DateTime? previousAiring;
  final int episodeFileCount;
  final int episodeCount;
  final int totalEpisodeCount;
  final int sizeOnDisk;
  final List<String>? releaseGroups;
  final double percentOfEpisodes;

  Map<String, Object?> toJson() => _$SeasonStatisticsResourceToJson(this);
}
