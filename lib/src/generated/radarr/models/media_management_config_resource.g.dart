// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'media_management_config_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

MediaManagementConfigResource _$MediaManagementConfigResourceFromJson(
  Map json,
) => $checkedCreate('MediaManagementConfigResource', json, ($checkedConvert) {
  final val = MediaManagementConfigResource(
    id: $checkedConvert('id', (v) => (v as num).toInt()),
    autoUnmonitorPreviouslyDownloadedMovies: $checkedConvert(
      'autoUnmonitorPreviouslyDownloadedMovies',
      (v) => v as bool,
    ),
    recycleBinCleanupDays: $checkedConvert(
      'recycleBinCleanupDays',
      (v) => (v as num).toInt(),
    ),
    downloadPropersAndRepacks: $checkedConvert(
      'downloadPropersAndRepacks',
      (v) => ProperDownloadTypes.fromJson(v as String),
    ),
    createEmptyMovieFolders: $checkedConvert(
      'createEmptyMovieFolders',
      (v) => v as bool,
    ),
    deleteEmptyFolders: $checkedConvert('deleteEmptyFolders', (v) => v as bool),
    fileDate: $checkedConvert(
      'fileDate',
      (v) => FileDateType.fromJson(v as String),
    ),
    rescanAfterRefresh: $checkedConvert(
      'rescanAfterRefresh',
      (v) => RescanAfterRefreshType.fromJson(v as String),
    ),
    autoRenameFolders: $checkedConvert('autoRenameFolders', (v) => v as bool),
    pathsDefaultStatic: $checkedConvert('pathsDefaultStatic', (v) => v as bool),
    setPermissionsLinux: $checkedConvert(
      'setPermissionsLinux',
      (v) => v as bool,
    ),
    skipFreeSpaceCheckWhenImporting: $checkedConvert(
      'skipFreeSpaceCheckWhenImporting',
      (v) => v as bool,
    ),
    minimumFreeSpaceWhenImporting: $checkedConvert(
      'minimumFreeSpaceWhenImporting',
      (v) => (v as num).toInt(),
    ),
    copyUsingHardlinks: $checkedConvert('copyUsingHardlinks', (v) => v as bool),
    useScriptImport: $checkedConvert('useScriptImport', (v) => v as bool),
    importExtraFiles: $checkedConvert('importExtraFiles', (v) => v as bool),
    enableMediaInfo: $checkedConvert('enableMediaInfo', (v) => v as bool),
    recycleBin: $checkedConvert('recycleBin', (v) => v as String?),
    chmodFolder: $checkedConvert('chmodFolder', (v) => v as String?),
    chownGroup: $checkedConvert('chownGroup', (v) => v as String?),
    scriptImportPath: $checkedConvert('scriptImportPath', (v) => v as String?),
    extraFileExtensions: $checkedConvert(
      'extraFileExtensions',
      (v) => v as String?,
    ),
  );
  return val;
});

Map<String, dynamic> _$MediaManagementConfigResourceToJson(
  MediaManagementConfigResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'autoUnmonitorPreviouslyDownloadedMovies':
      instance.autoUnmonitorPreviouslyDownloadedMovies,
  'recycleBin': instance.recycleBin,
  'recycleBinCleanupDays': instance.recycleBinCleanupDays,
  'downloadPropersAndRepacks':
      _$ProperDownloadTypesEnumMap[instance.downloadPropersAndRepacks]!,
  'createEmptyMovieFolders': instance.createEmptyMovieFolders,
  'deleteEmptyFolders': instance.deleteEmptyFolders,
  'fileDate': _$FileDateTypeEnumMap[instance.fileDate]!,
  'rescanAfterRefresh':
      _$RescanAfterRefreshTypeEnumMap[instance.rescanAfterRefresh]!,
  'autoRenameFolders': instance.autoRenameFolders,
  'pathsDefaultStatic': instance.pathsDefaultStatic,
  'setPermissionsLinux': instance.setPermissionsLinux,
  'chmodFolder': instance.chmodFolder,
  'chownGroup': instance.chownGroup,
  'skipFreeSpaceCheckWhenImporting': instance.skipFreeSpaceCheckWhenImporting,
  'minimumFreeSpaceWhenImporting': instance.minimumFreeSpaceWhenImporting,
  'copyUsingHardlinks': instance.copyUsingHardlinks,
  'useScriptImport': instance.useScriptImport,
  'scriptImportPath': instance.scriptImportPath,
  'importExtraFiles': instance.importExtraFiles,
  'extraFileExtensions': instance.extraFileExtensions,
  'enableMediaInfo': instance.enableMediaInfo,
};

const _$ProperDownloadTypesEnumMap = {
  ProperDownloadTypes.preferAndUpgrade: 'preferAndUpgrade',
  ProperDownloadTypes.doNotUpgrade: 'doNotUpgrade',
  ProperDownloadTypes.doNotPrefer: 'doNotPrefer',
  ProperDownloadTypes.$unknown: r'$unknown',
};

const _$FileDateTypeEnumMap = {
  FileDateType.none: 'none',
  FileDateType.cinemas: 'cinemas',
  FileDateType.release: 'release',
  FileDateType.$unknown: r'$unknown',
};

const _$RescanAfterRefreshTypeEnumMap = {
  RescanAfterRefreshType.always: 'always',
  RescanAfterRefreshType.afterManual: 'afterManual',
  RescanAfterRefreshType.never: 'never',
  RescanAfterRefreshType.$unknown: r'$unknown',
};
