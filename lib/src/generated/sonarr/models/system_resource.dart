// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'authentication_type.dart';
import 'database_type.dart';
import 'runtime_mode.dart';
import 'update_mechanism.dart';

part 'system_resource.g.dart';

@JsonSerializable()
class SystemResource {
  const SystemResource({
    required this.buildTime,
    required this.isDebug,
    required this.isProduction,
    required this.isAdmin,
    required this.isUserInteractive,
    required this.isNetCore,
    required this.isLinux,
    required this.isOsx,
    required this.isWindows,
    required this.isDocker,
    required this.mode,
    required this.authentication,
    required this.migrationVersion,
    required this.startTime,
    required this.packageUpdateMechanism,
    required this.databaseType,
    this.appName,
    this.instanceName,
    this.version,
    this.startupPath,
    this.appData,
    this.osName,
    this.osVersion,
    this.branch,
    this.sqliteVersion,
    this.urlBase,
    this.runtimeVersion,
    this.runtimeName,
    this.packageVersion,
    this.packageAuthor,
    this.packageUpdateMechanismMessage,
    this.databaseVersion,
  });
  
  factory SystemResource.fromJson(Map<String, Object?> json) => _$SystemResourceFromJson(json);
  
  final String? appName;
  final String? instanceName;
  final String? version;
  final DateTime buildTime;
  final bool isDebug;
  final bool isProduction;
  final bool isAdmin;
  final bool isUserInteractive;
  final String? startupPath;
  final String? appData;
  final String? osName;
  final String? osVersion;
  final bool isNetCore;
  final bool isLinux;
  final bool isOsx;
  final bool isWindows;
  final bool isDocker;
  final RuntimeMode mode;
  final String? branch;
  final AuthenticationType authentication;
  final String? sqliteVersion;
  final int migrationVersion;
  final String? urlBase;
  final String? runtimeVersion;
  final String? runtimeName;
  final DateTime startTime;
  final String? packageVersion;
  final String? packageAuthor;
  final UpdateMechanism packageUpdateMechanism;
  final String? packageUpdateMechanismMessage;
  final String? databaseVersion;
  final DatabaseType databaseType;

  Map<String, Object?> toJson() => _$SystemResourceToJson(this);
}
