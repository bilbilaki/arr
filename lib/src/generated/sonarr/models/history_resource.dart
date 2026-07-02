// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'custom_format_resource.dart';
import 'episode_history_event_type.dart';
import 'episode_resource.dart';
import 'language.dart';
import 'quality_model.dart';
import 'series_resource.dart';

part 'history_resource.g.dart';

@JsonSerializable()
class HistoryResource {
  const HistoryResource({
    required this.id,
    required this.episodeId,
    required this.seriesId,
    required this.quality,
    required this.customFormatScore,
    required this.qualityCutoffNotMet,
    required this.date,
    required this.eventType,
    required this.episode,
    required this.series,
    this.sourceTitle,
    this.languages,
    this.customFormats,
    this.downloadId,
    this.data,
  });
  
  factory HistoryResource.fromJson(Map<String, Object?> json) => _$HistoryResourceFromJson(json);
  
  final int id;
  final int episodeId;
  final int seriesId;
  final String? sourceTitle;
  final List<Language>? languages;
  final QualityModel quality;
  final List<CustomFormatResource>? customFormats;
  final int customFormatScore;
  final bool qualityCutoffNotMet;
  final DateTime date;
  final String? downloadId;
  final EpisodeHistoryEventType eventType;
  final Map<String, String?>? data;
  final EpisodeResource episode;
  final SeriesResource series;

  Map<String, Object?> toJson() => _$HistoryResourceToJson(this);
}
