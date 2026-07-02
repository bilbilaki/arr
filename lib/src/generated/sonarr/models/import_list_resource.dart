// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'field.dart';
import 'import_list_resource.dart';
import 'import_list_type.dart';
import 'monitor_types.dart';
import 'new_item_monitor_types.dart';
import 'provider_message.dart';
import 'series_types.dart';

part 'import_list_resource.g.dart';

@JsonSerializable()
class ImportListResource {
  const ImportListResource({
    required this.id,
    required this.message,
    required this.enableAutomaticAdd,
    required this.searchForMissingEpisodes,
    required this.shouldMonitor,
    required this.monitorNewItems,
    required this.qualityProfileId,
    required this.seriesType,
    required this.seasonFolder,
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
  final bool enableAutomaticAdd;
  final bool searchForMissingEpisodes;
  final MonitorTypes shouldMonitor;
  final NewItemMonitorTypes monitorNewItems;
  final String? rootFolderPath;
  final int qualityProfileId;
  final SeriesTypes seriesType;
  final bool seasonFolder;
  final ImportListType listType;
  final int listOrder;
  final String minRefreshInterval;

  Map<String, Object?> toJson() => _$ImportListResourceToJson(this);
}
