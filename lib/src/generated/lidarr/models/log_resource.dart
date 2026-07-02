// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'log_resource.g.dart';

@JsonSerializable()
class LogResource {
  const LogResource({
    required this.id,
    required this.time,
    this.exception,
    this.exceptionType,
    this.level,
    this.logger,
    this.message,
    this.method,
  });
  
  factory LogResource.fromJson(Map<String, Object?> json) => _$LogResourceFromJson(json);
  
  final int id;
  final DateTime time;
  final String? exception;
  final String? exceptionType;
  final String? level;
  final String? logger;
  final String? message;
  final String? method;

  Map<String, Object?> toJson() => _$LogResourceToJson(this);
}
