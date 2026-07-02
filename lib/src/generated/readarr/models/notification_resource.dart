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
    required this.onHealthIssue,
    required this.supportsOnApplicationUpdate,
    required this.supportsOnBookRetag,
    required this.supportsOnImportFailure,
    required this.supportsOnDownloadFailure,
    required this.includeHealthWarnings,
    required this.onRename,
    required this.message,
    required this.supportsOnBookFileDeleteForUpgrade,
    required this.supportsOnBookFileDelete,
    required this.supportsOnBookDelete,
    required this.onGrab,
    required this.onReleaseImport,
    required this.onUpgrade,
    required this.id,
    required this.onAuthorAdded,
    required this.onAuthorDelete,
    required this.onBookDelete,
    required this.onBookFileDelete,
    required this.onBookFileDeleteForUpgrade,
    required this.supportsOnReleaseImport,
    required this.onDownloadFailure,
    required this.onImportFailure,
    required this.onBookRetag,
    required this.onApplicationUpdate,
    required this.supportsOnGrab,
    required this.supportsOnAuthorDelete,
    required this.supportsOnUpgrade,
    required this.supportsOnRename,
    required this.supportsOnAuthorAdded,
    required this.supportsOnHealthIssue,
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
  final bool onAuthorAdded;
  final bool onAuthorDelete;
  final bool onBookDelete;
  final bool onBookFileDelete;
  final bool onBookFileDeleteForUpgrade;
  final bool onHealthIssue;
  final bool onDownloadFailure;
  final bool onImportFailure;
  final bool onBookRetag;
  final bool onApplicationUpdate;
  final bool supportsOnGrab;
  final bool supportsOnReleaseImport;
  final bool supportsOnUpgrade;
  final bool supportsOnRename;
  final bool supportsOnAuthorAdded;
  final bool supportsOnAuthorDelete;
  final bool supportsOnBookDelete;
  final bool supportsOnBookFileDelete;
  final bool supportsOnBookFileDeleteForUpgrade;
  final bool supportsOnHealthIssue;
  final bool includeHealthWarnings;
  final bool supportsOnDownloadFailure;
  final bool supportsOnImportFailure;
  final bool supportsOnBookRetag;
  final bool supportsOnApplicationUpdate;
  final String? testCommand;

  Map<String, Object?> toJson() => _$NotificationResourceToJson(this);
}
