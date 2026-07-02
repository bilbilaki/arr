// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'custom_format_resource.dart';
import 'download_protocol.dart';
import 'language.dart';
import 'quality_model.dart';
import 'series_resource.dart';

part 'blocklist_resource.g.dart';

@JsonSerializable()
class BlocklistResource {
  const BlocklistResource({
    required this.id,
    required this.seriesId,
    required this.quality,
    required this.date,
    required this.protocol,
    required this.series,
    this.episodeIds,
    this.sourceTitle,
    this.languages,
    this.customFormats,
    this.indexer,
    this.message,
  });
  
  factory BlocklistResource.fromJson(Map<String, Object?> json) => _$BlocklistResourceFromJson(json);
  
  final int id;
  final int seriesId;
  final List<int>? episodeIds;
  final String? sourceTitle;
  final List<Language>? languages;
  final QualityModel quality;
  final List<CustomFormatResource>? customFormats;
  final DateTime date;
  final DownloadProtocol protocol;
  final String? indexer;
  final String? message;
  final SeriesResource series;

  Map<String, Object?> toJson() => _$BlocklistResourceToJson(this);
}
