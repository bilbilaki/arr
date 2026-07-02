// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'disk_space_resource.g.dart';

@JsonSerializable()
class DiskSpaceResource {
  const DiskSpaceResource({
    required this.id,
    required this.freeSpace,
    required this.totalSpace,
    this.path,
    this.label,
  });
  
  factory DiskSpaceResource.fromJson(Map<String, Object?> json) => _$DiskSpaceResourceFromJson(json);
  
  final int id;
  final String? path;
  final String? label;
  final int freeSpace;
  final int totalSpace;

  Map<String, Object?> toJson() => _$DiskSpaceResourceToJson(this);
}
