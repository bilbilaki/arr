// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'allow_fingerprinting.dart';
import 'file_date_type.dart';
import 'proper_download_types.dart';
import 'rescan_after_refresh_type.dart';

part 'media_management_config_resource.g.dart';

@JsonSerializable()
class MediaManagementConfigResource {
  const MediaManagementConfigResource({
    required this.id,
    required this.autoUnmonitorPreviouslyDownloadedTracks,
    required this.recycleBinCleanupDays,
    required this.downloadPropersAndRepacks,
    required this.createEmptyArtistFolders,
    required this.deleteEmptyFolders,
    required this.fileDate,
    required this.watchLibraryForChanges,
    required this.rescanAfterRefresh,
    required this.allowFingerprinting,
    required this.setPermissionsLinux,
    required this.skipFreeSpaceCheckWhenImporting,
    required this.minimumFreeSpaceWhenImporting,
    required this.copyUsingHardlinks,
    required this.enableMediaInfo,
    required this.useScriptImport,
    required this.importExtraFiles,
    this.recycleBin,
    this.chmodFolder,
    this.chownGroup,
    this.scriptImportPath,
    this.extraFileExtensions,
  });
  
  factory MediaManagementConfigResource.fromJson(Map<String, Object?> json) => _$MediaManagementConfigResourceFromJson(json);
  
  final int id;
  final bool autoUnmonitorPreviouslyDownloadedTracks;
  final String? recycleBin;
  final int recycleBinCleanupDays;
  final ProperDownloadTypes downloadPropersAndRepacks;
  final bool createEmptyArtistFolders;
  final bool deleteEmptyFolders;
  final FileDateType fileDate;
  final bool watchLibraryForChanges;
  final RescanAfterRefreshType rescanAfterRefresh;
  final AllowFingerprinting allowFingerprinting;
  final bool setPermissionsLinux;
  final String? chmodFolder;
  final String? chownGroup;
  final bool skipFreeSpaceCheckWhenImporting;
  final int minimumFreeSpaceWhenImporting;
  final bool copyUsingHardlinks;
  final bool enableMediaInfo;
  final bool useScriptImport;
  final String? scriptImportPath;
  final bool importExtraFiles;
  final String? extraFileExtensions;

  Map<String, Object?> toJson() => _$MediaManagementConfigResourceToJson(this);
}
