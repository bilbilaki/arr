// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'backup_type.dart';

part 'backup_resource.g.dart';

@JsonSerializable()
class BackupResource {
  const BackupResource({
    required this.id,
    required this.type,
    required this.size,
    required this.time,
    this.name,
    this.path,
  });
  
  factory BackupResource.fromJson(Map<String, Object?> json) => _$BackupResourceFromJson(json);
  
  final int id;
  final String? name;
  final String? path;
  final BackupType type;
  final int size;
  final DateTime time;

  Map<String, Object?> toJson() => _$BackupResourceToJson(this);
}
