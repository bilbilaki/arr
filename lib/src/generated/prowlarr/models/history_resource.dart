// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'history_event_type.dart';

part 'history_resource.g.dart';

@JsonSerializable()
class HistoryResource {
  const HistoryResource({
    required this.id,
    required this.indexerId,
    required this.date,
    required this.successful,
    required this.eventType,
    this.downloadId,
    this.data,
  });
  
  factory HistoryResource.fromJson(Map<String, Object?> json) => _$HistoryResourceFromJson(json);
  
  final int id;
  final int indexerId;
  final DateTime date;
  final String? downloadId;
  final bool successful;
  final HistoryEventType eventType;
  final Map<String, String?>? data;

  Map<String, Object?> toJson() => _$HistoryResourceToJson(this);
}
