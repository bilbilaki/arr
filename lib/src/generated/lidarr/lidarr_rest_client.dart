// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';

import 'album/album_client.dart';
import 'album_lookup/album_lookup_client.dart';
import 'album_studio/album_studio_client.dart';
import 'api_info/api_info_client.dart';
import 'artist/artist_client.dart';
import 'artist_editor/artist_editor_client.dart';
import 'artist_lookup/artist_lookup_client.dart';
import 'authentication/authentication_client.dart';
import 'static_resource/static_resource_client.dart';
import 'auto_tagging/auto_tagging_client.dart';
import 'backup/backup_client.dart';
import 'blocklist/blocklist_client.dart';
import 'calendar/calendar_client.dart';
import 'calendar_feed/calendar_feed_client.dart';
import 'command/command_client.dart';
import 'custom_filter/custom_filter_client.dart';
import 'custom_format/custom_format_client.dart';
import 'cutoff/cutoff_client.dart';
import 'delay_profile/delay_profile_client.dart';
import 'disk_space/disk_space_client.dart';
import 'download_client/download_client_client.dart';
import 'download_client_config/download_client_config_client.dart';
import 'file_system/file_system_client.dart';
import 'health/health_client.dart';
import 'history/history_client.dart';
import 'host_config/host_config_client.dart';
import 'import_list/import_list_client.dart';
import 'import_list_exclusion/import_list_exclusion_client.dart';
import 'indexer/indexer_client.dart';
import 'indexer_config/indexer_config_client.dart';
import 'indexer_flag/indexer_flag_client.dart';
import 'language/language_client.dart';
import 'localization/localization_client.dart';
import 'log/log_client.dart';
import 'log_file/log_file_client.dart';
import 'manual_import/manual_import_client.dart';
import 'media_cover/media_cover_client.dart';
import 'media_management_config/media_management_config_client.dart';
import 'metadata/metadata_client.dart';
import 'metadata_profile/metadata_profile_client.dart';
import 'metadata_profile_schema/metadata_profile_schema_client.dart';
import 'metadata_provider_config/metadata_provider_config_client.dart';
import 'missing/missing_client.dart';
import 'naming_config/naming_config_client.dart';
import 'notification/notification_client.dart';
import 'parse/parse_client.dart';
import 'ping/ping_client.dart';
import 'quality_definition/quality_definition_client.dart';
import 'quality_profile/quality_profile_client.dart';
import 'quality_profile_schema/quality_profile_schema_client.dart';
import 'queue/queue_client.dart';
import 'queue_action/queue_action_client.dart';
import 'queue_details/queue_details_client.dart';
import 'queue_status/queue_status_client.dart';
import 'release/release_client.dart';
import 'release_profile/release_profile_client.dart';
import 'release_push/release_push_client.dart';
import 'remote_path_mapping/remote_path_mapping_client.dart';
import 'rename_track/rename_track_client.dart';
import 'retag_track/retag_track_client.dart';
import 'root_folder/root_folder_client.dart';
import 'search/search_client.dart';
import 'system/system_client.dart';
import 'tag/tag_client.dart';
import 'tag_details/tag_details_client.dart';
import 'task/task_client.dart';
import 'track/track_client.dart';
import 'track_file/track_file_client.dart';
import 'ui_config/ui_config_client.dart';
import 'update/update_client.dart';
import 'update_log_file/update_log_file_client.dart';

/// Lidarr `v1.0.0`.
///
/// Lidarr API docs.
class LidarrRestClient {
  LidarrRestClient(
    Dio dio, {
    String? baseUrl,
  })  : _dio = dio,
        _baseUrl = baseUrl;

  final Dio _dio;
  final String? _baseUrl;

  static String get version => '1.0.0';

  AlbumClient? _album;
  AlbumLookupClient? _albumLookup;
  AlbumStudioClient? _albumStudio;
  ApiInfoClient? _apiInfo;
  ArtistClient? _artist;
  ArtistEditorClient? _artistEditor;
  ArtistLookupClient? _artistLookup;
  AuthenticationClient? _authentication;
  StaticResourceClient? _staticResource;
  AutoTaggingClient? _autoTagging;
  BackupClient? _backup;
  BlocklistClient? _blocklist;
  CalendarClient? _calendar;
  CalendarFeedClient? _calendarFeed;
  CommandClient? _command;
  CustomFilterClient? _customFilter;
  CustomFormatClient? _customFormat;
  CutoffClient? _cutoff;
  DelayProfileClient? _delayProfile;
  DiskSpaceClient? _diskSpace;
  DownloadClientClient? _downloadClient;
  DownloadClientConfigClient? _downloadClientConfig;
  FileSystemClient? _fileSystem;
  HealthClient? _health;
  HistoryClient? _history;
  HostConfigClient? _hostConfig;
  ImportListClient? _importList;
  ImportListExclusionClient? _importListExclusion;
  IndexerClient? _indexer;
  IndexerConfigClient? _indexerConfig;
  IndexerFlagClient? _indexerFlag;
  LanguageClient? _language;
  LocalizationClient? _localization;
  LogClient? _log;
  LogFileClient? _logFile;
  ManualImportClient? _manualImport;
  MediaCoverClient? _mediaCover;
  MediaManagementConfigClient? _mediaManagementConfig;
  MetadataClient? _metadata;
  MetadataProfileClient? _metadataProfile;
  MetadataProfileSchemaClient? _metadataProfileSchema;
  MetadataProviderConfigClient? _metadataProviderConfig;
  MissingClient? _missing;
  NamingConfigClient? _namingConfig;
  NotificationClient? _notification;
  ParseClient? _parse;
  PingClient? _ping;
  QualityDefinitionClient? _qualityDefinition;
  QualityProfileClient? _qualityProfile;
  QualityProfileSchemaClient? _qualityProfileSchema;
  QueueClient? _queue;
  QueueActionClient? _queueAction;
  QueueDetailsClient? _queueDetails;
  QueueStatusClient? _queueStatus;
  ReleaseClient? _release;
  ReleaseProfileClient? _releaseProfile;
  ReleasePushClient? _releasePush;
  RemotePathMappingClient? _remotePathMapping;
  RenameTrackClient? _renameTrack;
  RetagTrackClient? _retagTrack;
  RootFolderClient? _rootFolder;
  SearchClient? _search;
  SystemClient? _system;
  TagClient? _tag;
  TagDetailsClient? _tagDetails;
  TaskClient? _task;
  TrackClient? _track;
  TrackFileClient? _trackFile;
  UiConfigClient? _uiConfig;
  UpdateClient? _update;
  UpdateLogFileClient? _updateLogFile;

  AlbumClient get album => _album ??= AlbumClient(_dio, baseUrl: _baseUrl);

  AlbumLookupClient get albumLookup => _albumLookup ??= AlbumLookupClient(_dio, baseUrl: _baseUrl);

  AlbumStudioClient get albumStudio => _albumStudio ??= AlbumStudioClient(_dio, baseUrl: _baseUrl);

  ApiInfoClient get apiInfo => _apiInfo ??= ApiInfoClient(_dio, baseUrl: _baseUrl);

  ArtistClient get artist => _artist ??= ArtistClient(_dio, baseUrl: _baseUrl);

  ArtistEditorClient get artistEditor => _artistEditor ??= ArtistEditorClient(_dio, baseUrl: _baseUrl);

  ArtistLookupClient get artistLookup => _artistLookup ??= ArtistLookupClient(_dio, baseUrl: _baseUrl);

  AuthenticationClient get authentication => _authentication ??= AuthenticationClient(_dio, baseUrl: _baseUrl);

  StaticResourceClient get staticResource => _staticResource ??= StaticResourceClient(_dio, baseUrl: _baseUrl);

  AutoTaggingClient get autoTagging => _autoTagging ??= AutoTaggingClient(_dio, baseUrl: _baseUrl);

  BackupClient get backup => _backup ??= BackupClient(_dio, baseUrl: _baseUrl);

  BlocklistClient get blocklist => _blocklist ??= BlocklistClient(_dio, baseUrl: _baseUrl);

  CalendarClient get calendar => _calendar ??= CalendarClient(_dio, baseUrl: _baseUrl);

  CalendarFeedClient get calendarFeed => _calendarFeed ??= CalendarFeedClient(_dio, baseUrl: _baseUrl);

  CommandClient get command => _command ??= CommandClient(_dio, baseUrl: _baseUrl);

  CustomFilterClient get customFilter => _customFilter ??= CustomFilterClient(_dio, baseUrl: _baseUrl);

  CustomFormatClient get customFormat => _customFormat ??= CustomFormatClient(_dio, baseUrl: _baseUrl);

  CutoffClient get cutoff => _cutoff ??= CutoffClient(_dio, baseUrl: _baseUrl);

  DelayProfileClient get delayProfile => _delayProfile ??= DelayProfileClient(_dio, baseUrl: _baseUrl);

  DiskSpaceClient get diskSpace => _diskSpace ??= DiskSpaceClient(_dio, baseUrl: _baseUrl);

  DownloadClientClient get downloadClient => _downloadClient ??= DownloadClientClient(_dio, baseUrl: _baseUrl);

  DownloadClientConfigClient get downloadClientConfig => _downloadClientConfig ??= DownloadClientConfigClient(_dio, baseUrl: _baseUrl);

  FileSystemClient get fileSystem => _fileSystem ??= FileSystemClient(_dio, baseUrl: _baseUrl);

  HealthClient get health => _health ??= HealthClient(_dio, baseUrl: _baseUrl);

  HistoryClient get history => _history ??= HistoryClient(_dio, baseUrl: _baseUrl);

  HostConfigClient get hostConfig => _hostConfig ??= HostConfigClient(_dio, baseUrl: _baseUrl);

  ImportListClient get importList => _importList ??= ImportListClient(_dio, baseUrl: _baseUrl);

  ImportListExclusionClient get importListExclusion => _importListExclusion ??= ImportListExclusionClient(_dio, baseUrl: _baseUrl);

  IndexerClient get indexer => _indexer ??= IndexerClient(_dio, baseUrl: _baseUrl);

  IndexerConfigClient get indexerConfig => _indexerConfig ??= IndexerConfigClient(_dio, baseUrl: _baseUrl);

  IndexerFlagClient get indexerFlag => _indexerFlag ??= IndexerFlagClient(_dio, baseUrl: _baseUrl);

  LanguageClient get language => _language ??= LanguageClient(_dio, baseUrl: _baseUrl);

  LocalizationClient get localization => _localization ??= LocalizationClient(_dio, baseUrl: _baseUrl);

  LogClient get log => _log ??= LogClient(_dio, baseUrl: _baseUrl);

  LogFileClient get logFile => _logFile ??= LogFileClient(_dio, baseUrl: _baseUrl);

  ManualImportClient get manualImport => _manualImport ??= ManualImportClient(_dio, baseUrl: _baseUrl);

  MediaCoverClient get mediaCover => _mediaCover ??= MediaCoverClient(_dio, baseUrl: _baseUrl);

  MediaManagementConfigClient get mediaManagementConfig => _mediaManagementConfig ??= MediaManagementConfigClient(_dio, baseUrl: _baseUrl);

  MetadataClient get metadata => _metadata ??= MetadataClient(_dio, baseUrl: _baseUrl);

  MetadataProfileClient get metadataProfile => _metadataProfile ??= MetadataProfileClient(_dio, baseUrl: _baseUrl);

  MetadataProfileSchemaClient get metadataProfileSchema => _metadataProfileSchema ??= MetadataProfileSchemaClient(_dio, baseUrl: _baseUrl);

  MetadataProviderConfigClient get metadataProviderConfig => _metadataProviderConfig ??= MetadataProviderConfigClient(_dio, baseUrl: _baseUrl);

  MissingClient get missing => _missing ??= MissingClient(_dio, baseUrl: _baseUrl);

  NamingConfigClient get namingConfig => _namingConfig ??= NamingConfigClient(_dio, baseUrl: _baseUrl);

  NotificationClient get notification => _notification ??= NotificationClient(_dio, baseUrl: _baseUrl);

  ParseClient get parse => _parse ??= ParseClient(_dio, baseUrl: _baseUrl);

  PingClient get ping => _ping ??= PingClient(_dio, baseUrl: _baseUrl);

  QualityDefinitionClient get qualityDefinition => _qualityDefinition ??= QualityDefinitionClient(_dio, baseUrl: _baseUrl);

  QualityProfileClient get qualityProfile => _qualityProfile ??= QualityProfileClient(_dio, baseUrl: _baseUrl);

  QualityProfileSchemaClient get qualityProfileSchema => _qualityProfileSchema ??= QualityProfileSchemaClient(_dio, baseUrl: _baseUrl);

  QueueClient get queue => _queue ??= QueueClient(_dio, baseUrl: _baseUrl);

  QueueActionClient get queueAction => _queueAction ??= QueueActionClient(_dio, baseUrl: _baseUrl);

  QueueDetailsClient get queueDetails => _queueDetails ??= QueueDetailsClient(_dio, baseUrl: _baseUrl);

  QueueStatusClient get queueStatus => _queueStatus ??= QueueStatusClient(_dio, baseUrl: _baseUrl);

  ReleaseClient get release => _release ??= ReleaseClient(_dio, baseUrl: _baseUrl);

  ReleaseProfileClient get releaseProfile => _releaseProfile ??= ReleaseProfileClient(_dio, baseUrl: _baseUrl);

  ReleasePushClient get releasePush => _releasePush ??= ReleasePushClient(_dio, baseUrl: _baseUrl);

  RemotePathMappingClient get remotePathMapping => _remotePathMapping ??= RemotePathMappingClient(_dio, baseUrl: _baseUrl);

  RenameTrackClient get renameTrack => _renameTrack ??= RenameTrackClient(_dio, baseUrl: _baseUrl);

  RetagTrackClient get retagTrack => _retagTrack ??= RetagTrackClient(_dio, baseUrl: _baseUrl);

  RootFolderClient get rootFolder => _rootFolder ??= RootFolderClient(_dio, baseUrl: _baseUrl);

  SearchClient get search => _search ??= SearchClient(_dio, baseUrl: _baseUrl);

  SystemClient get system => _system ??= SystemClient(_dio, baseUrl: _baseUrl);

  TagClient get tag => _tag ??= TagClient(_dio, baseUrl: _baseUrl);

  TagDetailsClient get tagDetails => _tagDetails ??= TagDetailsClient(_dio, baseUrl: _baseUrl);

  TaskClient get task => _task ??= TaskClient(_dio, baseUrl: _baseUrl);

  TrackClient get track => _track ??= TrackClient(_dio, baseUrl: _baseUrl);

  TrackFileClient get trackFile => _trackFile ??= TrackFileClient(_dio, baseUrl: _baseUrl);

  UiConfigClient get uiConfig => _uiConfig ??= UiConfigClient(_dio, baseUrl: _baseUrl);

  UpdateClient get update => _update ??= UpdateClient(_dio, baseUrl: _baseUrl);

  UpdateLogFileClient get updateLogFile => _updateLogFile ??= UpdateLogFileClient(_dio, baseUrl: _baseUrl);
}
