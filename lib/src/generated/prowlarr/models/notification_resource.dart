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
    required this.id,
    required this.message,
    required this.onGrab,
    required this.onHealthIssue,
    required this.onHealthRestored,
    required this.onApplicationUpdate,
    required this.supportsOnGrab,
    required this.includeManualGrabs,
    required this.supportsOnHealthIssue,
    required this.supportsOnHealthRestored,
    required this.includeHealthWarnings,
    required this.supportsOnApplicationUpdate,
    this.name,
    this.fields,
    this.implementationName,
    this.implementation,
    this.configContract,
    this.infoLink,
    this.tags,
    this.presets,
    this.link,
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
  final bool onHealthIssue;
  final bool onHealthRestored;
  final bool onApplicationUpdate;
  final bool supportsOnGrab;
  final bool includeManualGrabs;
  final bool supportsOnHealthIssue;
  final bool supportsOnHealthRestored;
  final bool includeHealthWarnings;
  final bool supportsOnApplicationUpdate;
  final String? testCommand;

  Map<String, Object?> toJson() => _$NotificationResourceToJson(this);
}
