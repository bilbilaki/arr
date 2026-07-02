// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'download_client_config_resource.g.dart';

@JsonSerializable()
class DownloadClientConfigResource {
  const DownloadClientConfigResource({
    required this.id,
  });
  
  factory DownloadClientConfigResource.fromJson(Map<String, Object?> json) => _$DownloadClientConfigResourceFromJson(json);
  
  final int id;

  Map<String, Object?> toJson() => _$DownloadClientConfigResourceToJson(this);
}
