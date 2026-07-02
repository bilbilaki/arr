// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'custom_format_resource.dart';
import 'download_protocol.dart';
import 'language.dart';
import 'movie_resource.dart';
import 'quality_model.dart';
import 'queue_status.dart';
import 'tracked_download_state.dart';
import 'tracked_download_status.dart';
import 'tracked_download_status_message.dart';

part 'queue_resource.g.dart';

@JsonSerializable()
class QueueResource {
  const QueueResource({
    required this.id,
    required this.movie,
    required this.quality,
    required this.customFormatScore,
    required this.size,
    required this.status,
    required this.trackedDownloadStatus,
    required this.trackedDownloadState,
    required this.protocol,
    required this.downloadClientHasPostImportCategory,
    required this.sizeleft,
    this.movieId,
    this.languages,
    this.customFormats,
    this.title,
    this.estimatedCompletionTime,
    this.added,
    this.statusMessages,
    this.errorMessage,
    this.downloadId,
    this.downloadClient,
    this.indexer,
    this.outputPath,
    this.timeleft,
  });
  
  factory QueueResource.fromJson(Map<String, Object?> json) => _$QueueResourceFromJson(json);
  
  final int id;
  final int? movieId;
  final MovieResource movie;
  final List<Language>? languages;
  final QualityModel quality;
  final List<CustomFormatResource>? customFormats;
  final int customFormatScore;
  final double size;
  final String? title;
  final DateTime? estimatedCompletionTime;
  final DateTime? added;
  final QueueStatus status;
  final TrackedDownloadStatus trackedDownloadStatus;
  final TrackedDownloadState trackedDownloadState;
  final List<TrackedDownloadStatusMessage>? statusMessages;
  final String? errorMessage;
  final String? downloadId;
  final DownloadProtocol protocol;
  final String? downloadClient;
  final bool downloadClientHasPostImportCategory;
  final String? indexer;
  final String? outputPath;
  final double sizeleft;
  final String? timeleft;

  Map<String, Object?> toJson() => _$QueueResourceToJson(this);
}
