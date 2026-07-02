// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'system_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SystemResource _$SystemResourceFromJson(
  Map json,
) => $checkedCreate('SystemResource', json, ($checkedConvert) {
  final val = SystemResource(
    buildTime: $checkedConvert('buildTime', (v) => DateTime.parse(v as String)),
    isDebug: $checkedConvert('isDebug', (v) => v as bool),
    isProduction: $checkedConvert('isProduction', (v) => v as bool),
    isAdmin: $checkedConvert('isAdmin', (v) => v as bool),
    isUserInteractive: $checkedConvert('isUserInteractive', (v) => v as bool),
    isNetCore: $checkedConvert('isNetCore', (v) => v as bool),
    isLinux: $checkedConvert('isLinux', (v) => v as bool),
    isOsx: $checkedConvert('isOsx', (v) => v as bool),
    isWindows: $checkedConvert('isWindows', (v) => v as bool),
    isDocker: $checkedConvert('isDocker', (v) => v as bool),
    mode: $checkedConvert('mode', (v) => RuntimeMode.fromJson(v as String)),
    authentication: $checkedConvert(
      'authentication',
      (v) => AuthenticationType.fromJson(v as String),
    ),
    sqliteVersion: $checkedConvert(
      'sqliteVersion',
      (v) => Version.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    migrationVersion: $checkedConvert(
      'migrationVersion',
      (v) => (v as num).toInt(),
    ),
    runtimeVersion: $checkedConvert(
      'runtimeVersion',
      (v) => Version.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    startTime: $checkedConvert('startTime', (v) => DateTime.parse(v as String)),
    packageUpdateMechanism: $checkedConvert(
      'packageUpdateMechanism',
      (v) => UpdateMechanism.fromJson(v as String),
    ),
    databaseVersion: $checkedConvert(
      'databaseVersion',
      (v) => Version.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    databaseType: $checkedConvert(
      'databaseType',
      (v) => DatabaseType.fromJson(v as String),
    ),
    appName: $checkedConvert('appName', (v) => v as String?),
    instanceName: $checkedConvert('instanceName', (v) => v as String?),
    version: $checkedConvert('version', (v) => v as String?),
    startupPath: $checkedConvert('startupPath', (v) => v as String?),
    appData: $checkedConvert('appData', (v) => v as String?),
    osName: $checkedConvert('osName', (v) => v as String?),
    osVersion: $checkedConvert('osVersion', (v) => v as String?),
    branch: $checkedConvert('branch', (v) => v as String?),
    urlBase: $checkedConvert('urlBase', (v) => v as String?),
    runtimeName: $checkedConvert('runtimeName', (v) => v as String?),
    packageVersion: $checkedConvert('packageVersion', (v) => v as String?),
    packageAuthor: $checkedConvert('packageAuthor', (v) => v as String?),
    packageUpdateMechanismMessage: $checkedConvert(
      'packageUpdateMechanismMessage',
      (v) => v as String?,
    ),
  );
  return val;
});

Map<String, dynamic> _$SystemResourceToJson(SystemResource instance) =>
    <String, dynamic>{
      'appName': instance.appName,
      'instanceName': instance.instanceName,
      'version': instance.version,
      'buildTime': instance.buildTime.toIso8601String(),
      'isDebug': instance.isDebug,
      'isProduction': instance.isProduction,
      'isAdmin': instance.isAdmin,
      'isUserInteractive': instance.isUserInteractive,
      'startupPath': instance.startupPath,
      'appData': instance.appData,
      'osName': instance.osName,
      'osVersion': instance.osVersion,
      'isNetCore': instance.isNetCore,
      'isLinux': instance.isLinux,
      'isOsx': instance.isOsx,
      'isWindows': instance.isWindows,
      'isDocker': instance.isDocker,
      'mode': _$RuntimeModeEnumMap[instance.mode]!,
      'branch': instance.branch,
      'authentication': _$AuthenticationTypeEnumMap[instance.authentication]!,
      'sqliteVersion': instance.sqliteVersion,
      'migrationVersion': instance.migrationVersion,
      'urlBase': instance.urlBase,
      'runtimeVersion': instance.runtimeVersion,
      'runtimeName': instance.runtimeName,
      'startTime': instance.startTime.toIso8601String(),
      'packageVersion': instance.packageVersion,
      'packageAuthor': instance.packageAuthor,
      'packageUpdateMechanism':
          _$UpdateMechanismEnumMap[instance.packageUpdateMechanism]!,
      'packageUpdateMechanismMessage': instance.packageUpdateMechanismMessage,
      'databaseVersion': instance.databaseVersion,
      'databaseType': _$DatabaseTypeEnumMap[instance.databaseType]!,
    };

const _$RuntimeModeEnumMap = {
  RuntimeMode.console: 'console',
  RuntimeMode.service: 'service',
  RuntimeMode.tray: 'tray',
  RuntimeMode.$unknown: r'$unknown',
};

const _$AuthenticationTypeEnumMap = {
  AuthenticationType.none: 'none',
  AuthenticationType.basic: 'basic',
  AuthenticationType.forms: 'forms',
  AuthenticationType.valueExternal: 'external',
  AuthenticationType.$unknown: r'$unknown',
};

const _$UpdateMechanismEnumMap = {
  UpdateMechanism.builtIn: 'builtIn',
  UpdateMechanism.script: 'script',
  UpdateMechanism.valueExternal: 'external',
  UpdateMechanism.apt: 'apt',
  UpdateMechanism.docker: 'docker',
  UpdateMechanism.$unknown: r'$unknown',
};

const _$DatabaseTypeEnumMap = {
  DatabaseType.sqLite: 'sqLite',
  DatabaseType.postgreSql: 'postgreSQL',
  DatabaseType.$unknown: r'$unknown',
};
