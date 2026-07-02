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
    required this.onEpisodeFileDeleteForUpgrade,
    required this.supportsOnManualInteractionRequired,
    required this.supportsOnApplicationUpdate,
    required this.supportsOnHealthRestored,
    required this.supportsOnHealthIssue,
    required this.supportsOnEpisodeFileDeleteForUpgrade,
    required this.onUpgrade,
    required this.message,
    required this.supportsOnSeriesDelete,
    required this.supportsOnSeriesAdd,
    required this.supportsOnRename,
    required this.onGrab,
    required this.onDownload,
    required this.id,
    required this.onImportComplete,
    required this.onRename,
    required this.onSeriesAdd,
    required this.onSeriesDelete,
    required this.onEpisodeFileDelete,
    required this.supportsOnGrab,
    required this.onHealthIssue,
    required this.includeHealthWarnings,
    required this.onHealthRestored,
    required this.onApplicationUpdate,
    required this.onManualInteractionRequired,
    required this.supportsOnImportComplete,
    required this.supportsOnDownload,
    required this.supportsOnUpgrade,
    required this.supportsOnEpisodeFileDelete,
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
  final bool onImportComplete;
  final bool onRename;
  final bool onSeriesAdd;
  final bool onSeriesDelete;
  final bool onEpisodeFileDelete;
  final bool onEpisodeFileDeleteForUpgrade;
  final bool onHealthIssue;
  final bool includeHealthWarnings;
  final bool onHealthRestored;
  final bool onApplicationUpdate;
  final bool onManualInteractionRequired;
  final bool supportsOnGrab;
  final bool supportsOnDownload;
  final bool supportsOnUpgrade;
  final bool supportsOnImportComplete;
  final bool supportsOnRename;
  final bool supportsOnSeriesAdd;
  final bool supportsOnSeriesDelete;
  final bool supportsOnEpisodeFileDelete;
  final bool supportsOnEpisodeFileDeleteForUpgrade;
  final bool supportsOnHealthIssue;
  final bool supportsOnHealthRestored;
  final bool supportsOnApplicationUpdate;
  final bool supportsOnManualInteractionRequired;
  final String? testCommand;

  Map<String, Object?> toJson() => _$NotificationResourceToJson(this);
}
