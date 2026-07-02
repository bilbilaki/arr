// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'remote_path_mapping_resource.g.dart';

@JsonSerializable()
class RemotePathMappingResource {
  const RemotePathMappingResource({
    required this.id,
    this.host,
    this.remotePath,
    this.localPath,
  });
  
  factory RemotePathMappingResource.fromJson(Map<String, Object?> json) => _$RemotePathMappingResourceFromJson(json);
  
  final int id;
  final String? host;
  final String? remotePath;
  final String? localPath;

  Map<String, Object?> toJson() => _$RemotePathMappingResourceToJson(this);
}
