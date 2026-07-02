// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'episode_title_required_type.dart';
import 'file_date_type.dart';
import 'proper_download_types.dart';
import 'rescan_after_refresh_type.dart';

part 'media_management_config_resource.g.dart';

@JsonSerializable()
class MediaManagementConfigResource {
  const MediaManagementConfigResource({
    required this.id,
    required this.autoUnmonitorPreviouslyDownloadedEpisodes,
    required this.recycleBinCleanupDays,
    required this.downloadPropersAndRepacks,
    required this.createEmptySeriesFolders,
    required this.deleteEmptyFolders,
    required this.fileDate,
    required this.rescanAfterRefresh,
    required this.setPermissionsLinux,
    required this.episodeTitleRequired,
    required this.skipFreeSpaceCheckWhenImporting,
    required this.minimumFreeSpaceWhenImporting,
    required this.copyUsingHardlinks,
    required this.useScriptImport,
    required this.importExtraFiles,
    required this.enableMediaInfo,
    this.recycleBin,
    this.chmodFolder,
    this.chownGroup,
    this.scriptImportPath,
    this.extraFileExtensions,
  });
  
  factory MediaManagementConfigResource.fromJson(Map<String, Object?> json) => _$MediaManagementConfigResourceFromJson(json);
  
  final int id;
  final bool autoUnmonitorPreviouslyDownloadedEpisodes;
  final String? recycleBin;
  final int recycleBinCleanupDays;
  final ProperDownloadTypes downloadPropersAndRepacks;
  final bool createEmptySeriesFolders;
  final bool deleteEmptyFolders;
  final FileDateType fileDate;
  final RescanAfterRefreshType rescanAfterRefresh;
  final bool setPermissionsLinux;
  final String? chmodFolder;
  final String? chownGroup;
  final EpisodeTitleRequiredType episodeTitleRequired;
  final bool skipFreeSpaceCheckWhenImporting;
  final int minimumFreeSpaceWhenImporting;
  final bool copyUsingHardlinks;
  final bool useScriptImport;
  final String? scriptImportPath;
  final bool importExtraFiles;
  final String? extraFileExtensions;
  final bool enableMediaInfo;

  Map<String, Object?> toJson() => _$MediaManagementConfigResourceToJson(this);
}
