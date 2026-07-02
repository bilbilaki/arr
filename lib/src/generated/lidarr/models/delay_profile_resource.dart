// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'download_protocol.dart';

part 'delay_profile_resource.g.dart';

@JsonSerializable()
class DelayProfileResource {
  const DelayProfileResource({
    required this.id,
    required this.enableUsenet,
    required this.enableTorrent,
    required this.preferredProtocol,
    required this.usenetDelay,
    required this.torrentDelay,
    required this.bypassIfHighestQuality,
    required this.bypassIfAboveCustomFormatScore,
    required this.minimumCustomFormatScore,
    required this.order,
    this.tags,
  });
  
  factory DelayProfileResource.fromJson(Map<String, Object?> json) => _$DelayProfileResourceFromJson(json);
  
  final int id;
  final bool enableUsenet;
  final bool enableTorrent;
  final DownloadProtocol preferredProtocol;
  final int usenetDelay;
  final int torrentDelay;
  final bool bypassIfHighestQuality;
  final bool bypassIfAboveCustomFormatScore;
  final int minimumCustomFormatScore;
  final int order;
  final List<int>? tags;

  Map<String, Object?> toJson() => _$DelayProfileResourceToJson(this);
}
