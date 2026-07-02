// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'development_config_resource.g.dart';

@JsonSerializable()
class DevelopmentConfigResource {
  const DevelopmentConfigResource({
    required this.id,
    required this.logSql,
    required this.logIndexerResponse,
    required this.logRotate,
    required this.filterSentryEvents,
    this.consoleLogLevel,
  });
  
  factory DevelopmentConfigResource.fromJson(Map<String, Object?> json) => _$DevelopmentConfigResourceFromJson(json);
  
  final int id;
  final String? consoleLogLevel;
  final bool logSql;
  final bool logIndexerResponse;
  final int logRotate;
  final bool filterSentryEvents;

  Map<String, Object?> toJson() => _$DevelopmentConfigResourceToJson(this);
}
