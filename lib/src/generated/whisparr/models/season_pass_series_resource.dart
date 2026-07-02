// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'season_resource.dart';

part 'season_pass_series_resource.g.dart';

@JsonSerializable()
class SeasonPassSeriesResource {
  const SeasonPassSeriesResource({
    required this.id,
    this.monitored,
    this.seasons,
  });
  
  factory SeasonPassSeriesResource.fromJson(Map<String, Object?> json) => _$SeasonPassSeriesResourceFromJson(json);
  
  final int id;
  final bool? monitored;
  final List<SeasonResource>? seasons;

  Map<String, Object?> toJson() => _$SeasonPassSeriesResourceToJson(this);
}
