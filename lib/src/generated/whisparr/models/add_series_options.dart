// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'monitor_types.dart';

part 'add_series_options.g.dart';

@JsonSerializable()
class AddSeriesOptions {
  const AddSeriesOptions({
    required this.ignoreEpisodesWithFiles,
    required this.ignoreEpisodesWithoutFiles,
    required this.monitor,
    required this.searchForMissingEpisodes,
    required this.searchForCutoffUnmetEpisodes,
    this.episodesToMonitor,
  });
  
  factory AddSeriesOptions.fromJson(Map<String, Object?> json) => _$AddSeriesOptionsFromJson(json);
  
  final bool ignoreEpisodesWithFiles;
  final bool ignoreEpisodesWithoutFiles;
  final List<int>? episodesToMonitor;
  final MonitorTypes monitor;
  final bool searchForMissingEpisodes;
  final bool searchForCutoffUnmetEpisodes;

  Map<String, Object?> toJson() => _$AddSeriesOptionsToJson(this);
}
