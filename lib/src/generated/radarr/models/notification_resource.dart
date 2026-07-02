// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'field.dart';
import 'notification_resource.dart';
import 'provider_message.dart';

part 'notification_resource.g.dart';

@JsonSerializable()
class NotificationResource {
  const NotificationResource({
    required this.onMovieFileDeleteForUpgrade,
    required this.supportsOnManualInteractionRequired,
    required this.supportsOnApplicationUpdate,
    required this.supportsOnHealthRestored,
    required this.supportsOnHealthIssue,
    required this.supportsOnMovieFileDeleteForUpgrade,
    required this.onDownload,
    required this.message,
    required this.supportsOnMovieDelete,
    required this.supportsOnMovieAdded,
    required this.supportsOnRename,
    required this.onGrab,
    required this.id,
    required this.onUpgrade,
    required this.onRename,
    required this.onMovieAdded,
    required this.onMovieDelete,
    required this.onMovieFileDelete,
    required this.supportsOnGrab,
    required this.onHealthIssue,
    required this.includeHealthWarnings,
    required this.onHealthRestored,
    required this.onApplicationUpdate,
    required this.onManualInteractionRequired,
    required this.supportsOnUpgrade,
    required this.supportsOnDownload,
    required this.supportsOnMovieFileDelete,
    this.link,
    this.presets,
    this.tags,
    this.infoLink,
    this.configContract,
    this.implementation,
    this.implementationName,
    this.fields,
    this.name,
    this.testCommand,
  });
  
  factory NotificationResource.fromJson(Map<String, Object?> json) => _$NotificationResourceFromJson(json);
  
  final int id;
  final String? name;
  final List<Field>? fields;
  final String? implementationName;
  final String? implementation;
  final String? configContract;
  final String? infoLink;
  final ProviderMessage message;
  final List<int>? tags;
  final List<NotificationResource>? presets;
  final String? link;
  final bool onGrab;
  final bool onDownload;
  final bool onUpgrade;
  final bool onRename;
  final bool onMovieAdded;
  final bool onMovieDelete;
  final bool onMovieFileDelete;
  final bool onMovieFileDeleteForUpgrade;
  final bool onHealthIssue;
  final bool includeHealthWarnings;
  final bool onHealthRestored;
  final bool onApplicationUpdate;
  final bool onManualInteractionRequired;
  final bool supportsOnGrab;
  final bool supportsOnDownload;
  final bool supportsOnUpgrade;
  final bool supportsOnRename;
  final bool supportsOnMovieAdded;
  final bool supportsOnMovieDelete;
  final bool supportsOnMovieFileDelete;
  final bool supportsOnMovieFileDeleteForUpgrade;
  final bool supportsOnHealthIssue;
  final bool supportsOnHealthRestored;
  final bool supportsOnApplicationUpdate;
  final bool supportsOnManualInteractionRequired;
  final String? testCommand;

  Map<String, Object?> toJson() => _$NotificationResourceToJson(this);
}
