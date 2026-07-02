// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'update_changes.dart';
import 'version.dart';

part 'update_resource.g.dart';

@JsonSerializable()
class UpdateResource {
  const UpdateResource({
    required this.id,
    required this.version,
    required this.releaseDate,
    required this.installed,
    required this.installable,
    required this.latest,
    required this.changes,
    this.branch,
    this.fileName,
    this.url,
    this.installedOn,
    this.hash,
  });
  
  factory UpdateResource.fromJson(Map<String, Object?> json) => _$UpdateResourceFromJson(json);
  
  final int id;
  final Version version;
  final String? branch;
  final DateTime releaseDate;
  final String? fileName;
  final String? url;
  final bool installed;
  final DateTime? installedOn;
  final bool installable;
  final bool latest;
  final UpdateChanges changes;
  final String? hash;

  Map<String, Object?> toJson() => _$UpdateResourceToJson(this);
}
