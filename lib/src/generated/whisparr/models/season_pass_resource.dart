// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'monitoring_options.dart';
import 'season_pass_series_resource.dart';

part 'season_pass_resource.g.dart';

@JsonSerializable()
class SeasonPassResource {
  const SeasonPassResource({
    required this.monitoringOptions,
    this.series,
  });
  
  factory SeasonPassResource.fromJson(Map<String, Object?> json) => _$SeasonPassResourceFromJson(json);
  
  final List<SeasonPassSeriesResource>? series;
  final MonitoringOptions monitoringOptions;

  Map<String, Object?> toJson() => _$SeasonPassResourceToJson(this);
}
