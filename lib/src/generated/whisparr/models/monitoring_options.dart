// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'monitor_types.dart';

part 'monitoring_options.g.dart';

@JsonSerializable()
class MonitoringOptions {
  const MonitoringOptions({
    required this.ignoreEpisodesWithFiles,
    required this.ignoreEpisodesWithoutFiles,
    required this.monitor,
    this.episodesToMonitor,
  });
  
  factory MonitoringOptions.fromJson(Map<String, Object?> json) => _$MonitoringOptionsFromJson(json);
  
  final bool ignoreEpisodesWithFiles;
  final bool ignoreEpisodesWithoutFiles;
  final List<int>? episodesToMonitor;
  final MonitorTypes monitor;

  Map<String, Object?> toJson() => _$MonitoringOptionsToJson(this);
}
