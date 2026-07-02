// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'host_config_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

HostConfigResource _$HostConfigResourceFromJson(
  Map json,
) => $checkedCreate('HostConfigResource', json, ($checkedConvert) {
  final val = HostConfigResource(
    logSizeLimit: $checkedConvert('logSizeLimit', (v) => (v as num).toInt()),
    historyCleanupDays: $checkedConvert(
      'historyCleanupDays',
      (v) => (v as num).toInt(),
    ),
    port: $checkedConvert('port', (v) => (v as num).toInt()),
    sslPort: $checkedConvert('sslPort', (v) => (v as num).toInt()),
    enableSsl: $checkedConvert('enableSsl', (v) => v as bool),
    launchBrowser: $checkedConvert('launchBrowser', (v) => v as bool),
    authenticationMethod: $checkedConvert(
      'authenticationMethod',
      (v) => AuthenticationType.fromJson(v as String),
    ),
    authenticationRequired: $checkedConvert(
      'authenticationRequired',
      (v) => AuthenticationRequiredType.fromJson(v as String),
    ),
    analyticsEnabled: $checkedConvert('analyticsEnabled', (v) => v as bool),
    backupRetention: $checkedConvert(
      'backupRetention',
      (v) => (v as num).toInt(),
    ),
    backupInterval: $checkedConvert(
      'backupInterval',
      (v) => (v as num).toInt(),
    ),
    certificateValidation: $checkedConvert(
      'certificateValidation',
      (v) => CertificateValidationType.fromJson(v as String),
    ),
    proxyPort: $checkedConvert('proxyPort', (v) => (v as num).toInt()),
    id: $checkedConvert('id', (v) => (v as num?)?.toInt()),
    proxyType: $checkedConvert(
      'proxyType',
      (v) => ProxyType.fromJson(v as String),
    ),
    trustCgnatIpAddresses: $checkedConvert(
      'trustCgnatIpAddresses',
      (v) => v as bool,
    ),
    updateMechanism: $checkedConvert(
      'updateMechanism',
      (v) => UpdateMechanism.fromJson(v as String),
    ),
    updateAutomatically: $checkedConvert(
      'updateAutomatically',
      (v) => v as bool,
    ),
    proxyEnabled: $checkedConvert('proxyEnabled', (v) => v as bool),
    proxyBypassLocalAddresses: $checkedConvert(
      'proxyBypassLocalAddresses',
      (v) => v as bool,
    ),
    instanceName: $checkedConvert('instanceName', (v) => v as String?),
    applicationUrl: $checkedConvert('applicationUrl', (v) => v as String?),
    sslCertPath: $checkedConvert('sslCertPath', (v) => v as String?),
    apiKey: $checkedConvert('apiKey', (v) => v as String?),
    updateScriptPath: $checkedConvert('updateScriptPath', (v) => v as String?),
    branch: $checkedConvert('branch', (v) => v as String?),
    consoleLogLevel: $checkedConvert('consoleLogLevel', (v) => v as String?),
    proxyHostname: $checkedConvert('proxyHostname', (v) => v as String?),
    logLevel: $checkedConvert('logLevel', (v) => v as String?),
    proxyUsername: $checkedConvert('proxyUsername', (v) => v as String?),
    proxyPassword: $checkedConvert('proxyPassword', (v) => v as String?),
    proxyBypassFilter: $checkedConvert(
      'proxyBypassFilter',
      (v) => v as String?,
    ),
    urlBase: $checkedConvert('urlBase', (v) => v as String?),
    passwordConfirmation: $checkedConvert(
      'passwordConfirmation',
      (v) => v as String?,
    ),
    backupFolder: $checkedConvert('backupFolder', (v) => v as String?),
    password: $checkedConvert('password', (v) => v as String?),
    username: $checkedConvert('username', (v) => v as String?),
    bindAddress: $checkedConvert('bindAddress', (v) => v as String?),
    sslCertPassword: $checkedConvert('sslCertPassword', (v) => v as String?),
  );
  return val;
});

Map<String, dynamic> _$HostConfigResourceToJson(HostConfigResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'bindAddress': instance.bindAddress,
      'port': instance.port,
      'sslPort': instance.sslPort,
      'enableSsl': instance.enableSsl,
      'launchBrowser': instance.launchBrowser,
      'authenticationMethod':
          _$AuthenticationTypeEnumMap[instance.authenticationMethod]!,
      'authenticationRequired':
          _$AuthenticationRequiredTypeEnumMap[instance.authenticationRequired]!,
      'analyticsEnabled': instance.analyticsEnabled,
      'username': instance.username,
      'password': instance.password,
      'passwordConfirmation': instance.passwordConfirmation,
      'logLevel': instance.logLevel,
      'logSizeLimit': instance.logSizeLimit,
      'consoleLogLevel': instance.consoleLogLevel,
      'branch': instance.branch,
      'apiKey': instance.apiKey,
      'sslCertPath': instance.sslCertPath,
      'sslCertPassword': instance.sslCertPassword,
      'urlBase': instance.urlBase,
      'instanceName': instance.instanceName,
      'applicationUrl': instance.applicationUrl,
      'updateAutomatically': instance.updateAutomatically,
      'updateMechanism': _$UpdateMechanismEnumMap[instance.updateMechanism]!,
      'updateScriptPath': instance.updateScriptPath,
      'proxyEnabled': instance.proxyEnabled,
      'proxyType': _$ProxyTypeEnumMap[instance.proxyType]!,
      'proxyHostname': instance.proxyHostname,
      'proxyPort': instance.proxyPort,
      'proxyUsername': instance.proxyUsername,
      'proxyPassword': instance.proxyPassword,
      'proxyBypassFilter': instance.proxyBypassFilter,
      'proxyBypassLocalAddresses': instance.proxyBypassLocalAddresses,
      'certificateValidation':
          _$CertificateValidationTypeEnumMap[instance.certificateValidation]!,
      'backupFolder': instance.backupFolder,
      'backupInterval': instance.backupInterval,
      'backupRetention': instance.backupRetention,
      'historyCleanupDays': instance.historyCleanupDays,
      'trustCgnatIpAddresses': instance.trustCgnatIpAddresses,
    };

const _$AuthenticationTypeEnumMap = {
  AuthenticationType.none: 'none',
  AuthenticationType.basic: 'basic',
  AuthenticationType.forms: 'forms',
  AuthenticationType.valueExternal: 'external',
  AuthenticationType.$unknown: r'$unknown',
};

const _$AuthenticationRequiredTypeEnumMap = {
  AuthenticationRequiredType.enabled: 'enabled',
  AuthenticationRequiredType.disabledForLocalAddresses:
      'disabledForLocalAddresses',
  AuthenticationRequiredType.$unknown: r'$unknown',
};

const _$UpdateMechanismEnumMap = {
  UpdateMechanism.builtIn: 'builtIn',
  UpdateMechanism.script: 'script',
  UpdateMechanism.valueExternal: 'external',
  UpdateMechanism.apt: 'apt',
  UpdateMechanism.docker: 'docker',
  UpdateMechanism.$unknown: r'$unknown',
};

const _$ProxyTypeEnumMap = {
  ProxyType.http: 'http',
  ProxyType.socks4: 'socks4',
  ProxyType.socks5: 'socks5',
  ProxyType.$unknown: r'$unknown',
};

const _$CertificateValidationTypeEnumMap = {
  CertificateValidationType.enabled: 'enabled',
  CertificateValidationType.disabledForLocalAddresses:
      'disabledForLocalAddresses',
  CertificateValidationType.disabled: 'disabled',
  CertificateValidationType.$unknown: r'$unknown',
};
