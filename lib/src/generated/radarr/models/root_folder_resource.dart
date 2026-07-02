// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'unmapped_folder.dart';

part 'root_folder_resource.g.dart';

@JsonSerializable()
class RootFolderResource {
  const RootFolderResource({
    required this.id,
    required this.accessible,
    this.path,
    this.freeSpace,
    this.unmappedFolders,
  });
  
  factory RootFolderResource.fromJson(Map<String, Object?> json) => _$RootFolderResourceFromJson(json);
  
  final int id;
  final String? path;
  final bool accessible;
  final int? freeSpace;
  final List<UnmappedFolder>? unmappedFolders;

  Map<String, Object?> toJson() => _$RootFolderResourceToJson(this);
}
