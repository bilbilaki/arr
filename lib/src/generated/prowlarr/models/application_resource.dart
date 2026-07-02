// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'application_resource.dart';
import 'application_sync_level.dart';
import 'field.dart';
import 'provider_message.dart';

part 'application_resource.g.dart';

@JsonSerializable()
class ApplicationResource {
  const ApplicationResource({
    required this.id,
    required this.message,
    required this.syncLevel,
    this.name,
    this.fields,
    this.implementationName,
    this.implementation,
    this.configContract,
    this.infoLink,
    this.tags,
    this.presets,
    this.testCommand,
  });
  
  factory ApplicationResource.fromJson(Map<String, Object?> json) => _$ApplicationResourceFromJson(json);
  
  final int id;
  final String? name;
  final List<Field>? fields;
  final String? implementationName;
  final String? implementation;
  final String? configContract;
  final String? infoLink;
  final ProviderMessage message;
  final List<int>? tags;
  final List<ApplicationResource>? presets;
  final ApplicationSyncLevel syncLevel;
  final String? testCommand;

  Map<String, Object?> toJson() => _$ApplicationResourceToJson(this);
}
