// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'field.dart';
import 'import_list_resource.dart';
import 'import_list_type.dart';
import 'monitor_types.dart';
import 'movie_status_type.dart';
import 'provider_message.dart';

part 'import_list_resource.g.dart';

@JsonSerializable()
class ImportListResource {
  const ImportListResource({
    required this.id,
    required this.message,
    required this.enabled,
    required this.enableAuto,
    required this.monitor,
    required this.qualityProfileId,
    required this.searchOnAdd,
    required this.minimumAvailability,
    required this.listType,
    required this.listOrder,
    required this.minRefreshInterval,
    this.name,
    this.fields,
    this.implementationName,
    this.implementation,
    this.configContract,
    this.infoLink,
    this.tags,
    this.presets,
    this.rootFolderPath,
  });
  
  factory ImportListResource.fromJson(Map<String, Object?> json) => _$ImportListResourceFromJson(json);
  
  final int id;
  final String? name;
  final List<Field>? fields;
  final String? implementationName;
  final String? implementation;
  final String? configContract;
  final String? infoLink;
  final ProviderMessage message;
  final List<int>? tags;
  final List<ImportListResource>? presets;
  final bool enabled;
  final bool enableAuto;
  final MonitorTypes monitor;
  final String? rootFolderPath;
  final int qualityProfileId;
  final bool searchOnAdd;
  final MovieStatusType minimumAvailability;
  final ImportListType listType;
  final int listOrder;
  final String minRefreshInterval;

  Map<String, Object?> toJson() => _$ImportListResourceToJson(this);
}
