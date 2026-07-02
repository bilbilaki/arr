// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'tracked_download_status_message.g.dart';

@JsonSerializable()
class TrackedDownloadStatusMessage {
  const TrackedDownloadStatusMessage({
    this.title,
    this.messages,
  });
  
  factory TrackedDownloadStatusMessage.fromJson(Map<String, Object?> json) => _$TrackedDownloadStatusMessageFromJson(json);
  
  final String? title;
  final List<String>? messages;

  Map<String, Object?> toJson() => _$TrackedDownloadStatusMessageToJson(this);
}
