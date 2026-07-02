// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'download_client_config_resource.g.dart';

@JsonSerializable()
class DownloadClientConfigResource {
  const DownloadClientConfigResource({
    required this.id,
    required this.enableCompletedDownloadHandling,
    required this.checkForFinishedDownloadInterval,
    required this.autoRedownloadFailed,
    required this.autoRedownloadFailedFromInteractiveSearch,
    this.downloadClientWorkingFolders,
  });
  
  factory DownloadClientConfigResource.fromJson(Map<String, Object?> json) => _$DownloadClientConfigResourceFromJson(json);
  
  final int id;
  final String? downloadClientWorkingFolders;
  final bool enableCompletedDownloadHandling;
  final int checkForFinishedDownloadInterval;
  final bool autoRedownloadFailed;
  final bool autoRedownloadFailedFromInteractiveSearch;

  Map<String, Object?> toJson() => _$DownloadClientConfigResourceToJson(this);
}
