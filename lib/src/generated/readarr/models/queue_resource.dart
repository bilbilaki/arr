// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'author_resource.dart';
import 'book_resource.dart';
import 'custom_format_resource.dart';
import 'download_protocol.dart';
import 'quality_model.dart';
import 'tracked_download_state.dart';
import 'tracked_download_status.dart';
import 'tracked_download_status_message.dart';

part 'queue_resource.g.dart';

@JsonSerializable()
class QueueResource {
  const QueueResource({
    required this.id,
    required this.author,
    required this.book,
    required this.quality,
    required this.customFormatScore,
    required this.size,
    required this.sizeleft,
    required this.trackedDownloadStatus,
    required this.trackedDownloadState,
    required this.protocol,
    required this.downloadClientHasPostImportCategory,
    required this.downloadForced,
    this.authorId,
    this.bookId,
    this.customFormats,
    this.title,
    this.timeleft,
    this.estimatedCompletionTime,
    this.status,
    this.statusMessages,
    this.errorMessage,
    this.downloadId,
    this.downloadClient,
    this.indexer,
    this.outputPath,
  });
  
  factory QueueResource.fromJson(Map<String, Object?> json) => _$QueueResourceFromJson(json);
  
  final int id;
  final int? authorId;
  final int? bookId;
  final AuthorResource author;
  final BookResource book;
  final QualityModel quality;
  final List<CustomFormatResource>? customFormats;
  final int customFormatScore;
  final double size;
  final String? title;
  final double sizeleft;
  final String? timeleft;
  final DateTime? estimatedCompletionTime;
  final String? status;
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
  final bool downloadForced;

  Map<String, Object?> toJson() => _$QueueResourceToJson(this);
}
