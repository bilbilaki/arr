// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'movie_statistics_resource.g.dart';

@JsonSerializable()
class MovieStatisticsResource {
  const MovieStatisticsResource({
    required this.movieFileCount,
    required this.sizeOnDisk,
    this.releaseGroups,
  });
  
  factory MovieStatisticsResource.fromJson(Map<String, Object?> json) => _$MovieStatisticsResourceFromJson(json);
  
  final int movieFileCount;
  final int sizeOnDisk;
  final List<String>? releaseGroups;

  Map<String, Object?> toJson() => _$MovieStatisticsResourceToJson(this);
}
