// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'media_cover.dart';
import 'season_statistics_resource.dart';

part 'season_resource.g.dart';

@JsonSerializable()
class SeasonResource {
  const SeasonResource({
    required this.seasonNumber,
    required this.monitored,
    required this.statistics,
    this.images,
  });
  
  factory SeasonResource.fromJson(Map<String, Object?> json) => _$SeasonResourceFromJson(json);
  
  final int seasonNumber;
  final bool monitored;
  final SeasonStatisticsResource statistics;
  final List<MediaCover>? images;

  Map<String, Object?> toJson() => _$SeasonResourceToJson(this);
}
