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
    required this.onHealthRestored,
    required this.supportsOnApplicationUpdate,
    required this.supportsOnTrackRetag,
    required this.supportsOnImportFailure,
    required this.supportsOnDownloadFailure,
    required this.includeHealthWarnings,
    required this.onUpgrade,
    required this.message,
    required this.supportsOnHealthIssue,
    required this.supportsOnAlbumDelete,
    required this.supportsOnArtistDelete,
    required this.onGrab,
    required this.onReleaseImport,
    required this.id,
    required this.onRename,
    required this.onArtistAdd,
    required this.onArtistDelete,
    required this.onAlbumDelete,
    required this.onHealthIssue,
    required this.supportsOnReleaseImport,
    required this.onDownloadFailure,
    required this.onImportFailure,
    required this.onTrackRetag,
    required this.onApplicationUpdate,
    required this.supportsOnGrab,
    required this.supportsOnArtistAdd,
    required this.supportsOnUpgrade,
    required this.supportsOnRename,
    required this.supportsOnHealthRestored,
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
  final bool onReleaseImport;
  final bool onUpgrade;
  final bool onRename;
  final bool onArtistAdd;
  final bool onArtistDelete;
  final bool onAlbumDelete;
  final bool onHealthIssue;
  final bool onHealthRestored;
  final bool onDownloadFailure;
  final bool onImportFailure;
  final bool onTrackRetag;
  final bool onApplicationUpdate;
  final bool supportsOnGrab;
  final bool supportsOnReleaseImport;
  final bool supportsOnUpgrade;
  final bool supportsOnRename;
  final bool supportsOnArtistAdd;
  final bool supportsOnArtistDelete;
  final bool supportsOnAlbumDelete;
  final bool supportsOnHealthIssue;
  final bool supportsOnHealthRestored;
  final bool includeHealthWarnings;
  final bool supportsOnDownloadFailure;
  final bool supportsOnImportFailure;
  final bool supportsOnTrackRetag;
  final bool supportsOnApplicationUpdate;
  final String? testCommand;

  Map<String, Object?> toJson() => _$NotificationResourceToJson(this);
}
