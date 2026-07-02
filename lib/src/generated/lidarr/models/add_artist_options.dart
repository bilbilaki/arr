// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'monitor_types.dart';

part 'add_artist_options.g.dart';

@JsonSerializable()
class AddArtistOptions {
  const AddArtistOptions({
    required this.monitor,
    required this.monitored,
    required this.searchForMissingAlbums,
    this.albumsToMonitor,
  });
  
  factory AddArtistOptions.fromJson(Map<String, Object?> json) => _$AddArtistOptionsFromJson(json);
  
  final MonitorTypes monitor;
  final List<String>? albumsToMonitor;
  final bool monitored;
  final bool searchForMissingAlbums;

  Map<String, Object?> toJson() => _$AddArtistOptionsToJson(this);
}
