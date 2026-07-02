// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'monitor_types.dart';
import 'new_item_monitor_types.dart';

part 'root_folder_resource.g.dart';

@JsonSerializable()
class RootFolderResource {
  const RootFolderResource({
    required this.id,
    required this.defaultMetadataProfileId,
    required this.defaultQualityProfileId,
    required this.defaultMonitorOption,
    required this.defaultNewItemMonitorOption,
    required this.isCalibreLibrary,
    required this.port,
    required this.useSsl,
    required this.accessible,
    this.name,
    this.path,
    this.defaultTags,
    this.host,
    this.urlBase,
    this.username,
    this.password,
    this.libraryValue,
    this.outputFormat,
    this.outputProfile,
    this.freeSpace,
    this.totalSpace,
  });
  
  factory RootFolderResource.fromJson(Map<String, Object?> json) => _$RootFolderResourceFromJson(json);
  
  final int id;
  final String? name;
  final String? path;
  final int defaultMetadataProfileId;
  final int defaultQualityProfileId;
  final MonitorTypes defaultMonitorOption;
  final NewItemMonitorTypes defaultNewItemMonitorOption;
  final List<int>? defaultTags;
  final bool isCalibreLibrary;
  final String? host;
  final int port;
  final String? urlBase;
  final String? username;
  final String? password;

  /// The name has been replaced because it contains a keyword. Original name: `library`.
  @JsonKey(name: 'library')
  final String? libraryValue;
  final String? outputFormat;
  final String? outputProfile;
  final bool useSsl;
  final bool accessible;
  final int? freeSpace;
  final int? totalSpace;

  Map<String, Object?> toJson() => _$RootFolderResourceToJson(this);
}
