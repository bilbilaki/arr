// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'health_check_result.dart';
import 'http_uri.dart';

part 'health_resource.g.dart';

@JsonSerializable()
class HealthResource {
  const HealthResource({
    required this.id,
    required this.type,
    required this.wikiUrl,
    this.source,
    this.message,
  });
  
  factory HealthResource.fromJson(Map<String, Object?> json) => _$HealthResourceFromJson(json);
  
  final int id;
  final String? source;
  final HealthCheckResult type;
  final String? message;
  final HttpUri wikiUrl;

  Map<String, Object?> toJson() => _$HealthResourceToJson(this);
}
