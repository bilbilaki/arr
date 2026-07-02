// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'authentication_required_type.dart';
import 'authentication_type.dart';
import 'certificate_validation_type.dart';
import 'proxy_type.dart';
import 'update_mechanism.dart';

part 'host_config_resource.g.dart';

@JsonSerializable()
class HostConfigResource {
  const HostConfigResource({
    required this.logSizeLimit,
    required this.historyCleanupDays,
    required this.port,
    required this.sslPort,
    required this.enableSsl,
    required this.launchBrowser,
    required this.authenticationMethod,
    required this.authenticationRequired,
    required this.analyticsEnabled,
    required this.backupRetention,
    required this.backupInterval,
    required this.certificateValidation,
    required this.proxyPort,
    required this.id,
    required this.proxyType,
    required this.trustCgnatIpAddresses,
    required this.updateMechanism,
    required this.updateAutomatically,
    required this.proxyEnabled,
    required this.proxyBypassLocalAddresses,
    this.instanceName,
    this.applicationUrl,
    this.sslCertPath,
    this.apiKey,
    this.updateScriptPath,
    this.branch,
    this.consoleLogLevel,
    this.proxyHostname,
    this.logLevel,
    this.proxyUsername,
    this.proxyPassword,
    this.proxyBypassFilter,
    this.urlBase,
    this.passwordConfirmation,
    this.backupFolder,
    this.password,
    this.username,
    this.bindAddress,
    this.sslCertPassword,
  });
  
  factory HostConfigResource.fromJson(Map<String, Object?> json) => _$HostConfigResourceFromJson(json);
  
  final int id;
  final String? bindAddress;
  final int port;
  final int sslPort;
  final bool enableSsl;
  final bool launchBrowser;
  final AuthenticationType authenticationMethod;
  final AuthenticationRequiredType authenticationRequired;
  final bool analyticsEnabled;
  final String? username;
  final String? password;
  final String? passwordConfirmation;
  final String? logLevel;
  final int logSizeLimit;
  final String? consoleLogLevel;
  final String? branch;
  final String? apiKey;
  final String? sslCertPath;
  final String? sslCertPassword;
  final String? urlBase;
  final String? instanceName;
  final String? applicationUrl;
  final bool updateAutomatically;
  final UpdateMechanism updateMechanism;
  final String? updateScriptPath;
  final bool proxyEnabled;
  final ProxyType proxyType;
  final String? proxyHostname;
  final int proxyPort;
  final String? proxyUsername;
  final String? proxyPassword;
  final String? proxyBypassFilter;
  final bool proxyBypassLocalAddresses;
  final CertificateValidationType certificateValidation;
  final String? backupFolder;
  final int backupInterval;
  final int backupRetention;
  final int historyCleanupDays;
  final bool trustCgnatIpAddresses;

  Map<String, Object?> toJson() => _$HostConfigResourceToJson(this);
}
