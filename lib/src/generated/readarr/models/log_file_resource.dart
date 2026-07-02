// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'log_file_resource.g.dart';

@JsonSerializable()
class LogFileResource {
  const LogFileResource({
    required this.id,
    required this.lastWriteTime,
    this.filename,
    this.contentsUrl,
    this.downloadUrl,
  });
  
  factory LogFileResource.fromJson(Map<String, Object?> json) => _$LogFileResourceFromJson(json);
  
  final int id;
  final String? filename;
  final DateTime lastWriteTime;
  final String? contentsUrl;
  final String? downloadUrl;

  Map<String, Object?> toJson() => _$LogFileResourceToJson(this);
}
