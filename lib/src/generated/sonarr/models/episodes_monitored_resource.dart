// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'episodes_monitored_resource.g.dart';

@JsonSerializable()
class EpisodesMonitoredResource {
  const EpisodesMonitoredResource({
    required this.monitored,
    this.episodeIds,
  });
  
  factory EpisodesMonitoredResource.fromJson(Map<String, Object?> json) => _$EpisodesMonitoredResourceFromJson(json);
  
  final List<int>? episodeIds;
  final bool monitored;

  Map<String, Object?> toJson() => _$EpisodesMonitoredResourceToJson(this);
}
