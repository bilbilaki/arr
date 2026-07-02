// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';

import 'api_info/api_info_client.dart';
import 'application/application_client.dart';
import 'app_profile/app_profile_client.dart';
import 'authentication/authentication_client.dart';
import 'static_resource/static_resource_client.dart';
import 'backup/backup_client.dart';
import 'command/command_client.dart';
import 'custom_filter/custom_filter_client.dart';
import 'development_config/development_config_client.dart';
import 'download_client/download_client_client.dart';
import 'download_client_config/download_client_config_client.dart';
import 'file_system/file_system_client.dart';
import 'health/health_client.dart';
import 'history/history_client.dart';
import 'host_config/host_config_client.dart';
import 'indexer/indexer_client.dart';
import 'indexer_default_categories/indexer_default_categories_client.dart';
import 'indexer_proxy/indexer_proxy_client.dart';
import 'indexer_stats/indexer_stats_client.dart';
import 'indexer_status/indexer_status_client.dart';
import 'localization/localization_client.dart';
import 'log/log_client.dart';
import 'log_file/log_file_client.dart';
import 'newznab/newznab_client.dart';
import 'notification/notification_client.dart';
import 'ping/ping_client.dart';
import 'search/search_client.dart';
import 'system/system_client.dart';
import 'tag/tag_client.dart';
import 'tag_details/tag_details_client.dart';
import 'task/task_client.dart';
import 'ui_config/ui_config_client.dart';
import 'update/update_client.dart';
import 'update_log_file/update_log_file_client.dart';

/// Prowlarr `v1.0.0`.
///
/// Prowlarr API docs.
class ProwlarrRestClient {
  ProwlarrRestClient(
    Dio dio, {
    String? baseUrl,
  })  : _dio = dio,
        _baseUrl = baseUrl;

  final Dio _dio;
  final String? _baseUrl;

  static String get version => '1.0.0';

  ApiInfoClient? _apiInfo;
  ApplicationClient? _application;
  AppProfileClient? _appProfile;
  AuthenticationClient? _authentication;
  StaticResourceClient? _staticResource;
  BackupClient? _backup;
  CommandClient? _command;
  CustomFilterClient? _customFilter;
  DevelopmentConfigClient? _developmentConfig;
  DownloadClientClient? _downloadClient;
  DownloadClientConfigClient? _downloadClientConfig;
  FileSystemClient? _fileSystem;
  HealthClient? _health;
  HistoryClient? _history;
  HostConfigClient? _hostConfig;
  IndexerClient? _indexer;
  IndexerDefaultCategoriesClient? _indexerDefaultCategories;
  IndexerProxyClient? _indexerProxy;
  IndexerStatsClient? _indexerStats;
  IndexerStatusClient? _indexerStatus;
  LocalizationClient? _localization;
  LogClient? _log;
  LogFileClient? _logFile;
  NewznabClient? _newznab;
  NotificationClient? _notification;
  PingClient? _ping;
  SearchClient? _search;
  SystemClient? _system;
  TagClient? _tag;
  TagDetailsClient? _tagDetails;
  TaskClient? _task;
  UiConfigClient? _uiConfig;
  UpdateClient? _update;
  UpdateLogFileClient? _updateLogFile;

  ApiInfoClient get apiInfo => _apiInfo ??= ApiInfoClient(_dio, baseUrl: _baseUrl);

  ApplicationClient get application => _application ??= ApplicationClient(_dio, baseUrl: _baseUrl);

  AppProfileClient get appProfile => _appProfile ??= AppProfileClient(_dio, baseUrl: _baseUrl);

  AuthenticationClient get authentication => _authentication ??= AuthenticationClient(_dio, baseUrl: _baseUrl);

  StaticResourceClient get staticResource => _staticResource ??= StaticResourceClient(_dio, baseUrl: _baseUrl);

  BackupClient get backup => _backup ??= BackupClient(_dio, baseUrl: _baseUrl);

  CommandClient get command => _command ??= CommandClient(_dio, baseUrl: _baseUrl);

  CustomFilterClient get customFilter => _customFilter ??= CustomFilterClient(_dio, baseUrl: _baseUrl);

  DevelopmentConfigClient get developmentConfig => _developmentConfig ??= DevelopmentConfigClient(_dio, baseUrl: _baseUrl);

  DownloadClientClient get downloadClient => _downloadClient ??= DownloadClientClient(_dio, baseUrl: _baseUrl);

  DownloadClientConfigClient get downloadClientConfig => _downloadClientConfig ??= DownloadClientConfigClient(_dio, baseUrl: _baseUrl);

  FileSystemClient get fileSystem => _fileSystem ??= FileSystemClient(_dio, baseUrl: _baseUrl);

  HealthClient get health => _health ??= HealthClient(_dio, baseUrl: _baseUrl);

  HistoryClient get history => _history ??= HistoryClient(_dio, baseUrl: _baseUrl);

  HostConfigClient get hostConfig => _hostConfig ??= HostConfigClient(_dio, baseUrl: _baseUrl);

  IndexerClient get indexer => _indexer ??= IndexerClient(_dio, baseUrl: _baseUrl);

  IndexerDefaultCategoriesClient get indexerDefaultCategories => _indexerDefaultCategories ??= IndexerDefaultCategoriesClient(_dio, baseUrl: _baseUrl);

  IndexerProxyClient get indexerProxy => _indexerProxy ??= IndexerProxyClient(_dio, baseUrl: _baseUrl);

  IndexerStatsClient get indexerStats => _indexerStats ??= IndexerStatsClient(_dio, baseUrl: _baseUrl);

  IndexerStatusClient get indexerStatus => _indexerStatus ??= IndexerStatusClient(_dio, baseUrl: _baseUrl);

  LocalizationClient get localization => _localization ??= LocalizationClient(_dio, baseUrl: _baseUrl);

  LogClient get log => _log ??= LogClient(_dio, baseUrl: _baseUrl);

  LogFileClient get logFile => _logFile ??= LogFileClient(_dio, baseUrl: _baseUrl);

  NewznabClient get newznab => _newznab ??= NewznabClient(_dio, baseUrl: _baseUrl);

  NotificationClient get notification => _notification ??= NotificationClient(_dio, baseUrl: _baseUrl);

  PingClient get ping => _ping ??= PingClient(_dio, baseUrl: _baseUrl);

  SearchClient get search => _search ??= SearchClient(_dio, baseUrl: _baseUrl);

  SystemClient get system => _system ??= SystemClient(_dio, baseUrl: _baseUrl);

  TagClient get tag => _tag ??= TagClient(_dio, baseUrl: _baseUrl);

  TagDetailsClient get tagDetails => _tagDetails ??= TagDetailsClient(_dio, baseUrl: _baseUrl);

  TaskClient get task => _task ??= TaskClient(_dio, baseUrl: _baseUrl);

  UiConfigClient get uiConfig => _uiConfig ??= UiConfigClient(_dio, baseUrl: _baseUrl);

  UpdateClient get update => _update ??= UpdateClient(_dio, baseUrl: _baseUrl);

  UpdateLogFileClient get updateLogFile => _updateLogFile ??= UpdateLogFileClient(_dio, baseUrl: _baseUrl);
}
