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
    autoUnmonitorPreviouslyDownloadedEpisodes: $checkedConvert(
      'autoUnmonitorPreviouslyDownloadedEpisodes',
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
    createEmptySeriesFolders: $checkedConvert(
      'createEmptySeriesFolders',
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
    setPermissionsLinux: $checkedConvert(
      'setPermissionsLinux',
      (v) => v as bool,
    ),
    episodeTitleRequired: $checkedConvert(
      'episodeTitleRequired',
      (v) => EpisodeTitleRequiredType.fromJson(v as String),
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
  'autoUnmonitorPreviouslyDownloadedEpisodes':
      instance.autoUnmonitorPreviouslyDownloadedEpisodes,
  'recycleBin': instance.recycleBin,
  'recycleBinCleanupDays': instance.recycleBinCleanupDays,
  'downloadPropersAndRepacks':
      _$ProperDownloadTypesEnumMap[instance.downloadPropersAndRepacks]!,
  'createEmptySeriesFolders': instance.createEmptySeriesFolders,
  'deleteEmptyFolders': instance.deleteEmptyFolders,
  'fileDate': _$FileDateTypeEnumMap[instance.fileDate]!,
  'rescanAfterRefresh':
      _$RescanAfterRefreshTypeEnumMap[instance.rescanAfterRefresh]!,
  'setPermissionsLinux': instance.setPermissionsLinux,
  'chmodFolder': instance.chmodFolder,
  'chownGroup': instance.chownGroup,
  'episodeTitleRequired':
      _$EpisodeTitleRequiredTypeEnumMap[instance.episodeTitleRequired]!,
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
  FileDateType.localAirDate: 'localAirDate',
  FileDateType.utcAirDate: 'utcAirDate',
  FileDateType.$unknown: r'$unknown',
};

const _$RescanAfterRefreshTypeEnumMap = {
  RescanAfterRefreshType.always: 'always',
  RescanAfterRefreshType.afterManual: 'afterManual',
  RescanAfterRefreshType.never: 'never',
  RescanAfterRefreshType.$unknown: r'$unknown',
};

const _$EpisodeTitleRequiredTypeEnumMap = {
  EpisodeTitleRequiredType.always: 'always',
  EpisodeTitleRequiredType.bulkSeasonReleases: 'bulkSeasonReleases',
  EpisodeTitleRequiredType.never: 'never',
  EpisodeTitleRequiredType.$unknown: r'$unknown',
};
