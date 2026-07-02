// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'unmapped_folder.g.dart';

@JsonSerializable()
class UnmappedFolder {
  const UnmappedFolder({
    this.name,
    this.path,
    this.relativePath,
  });
  
  factory UnmappedFolder.fromJson(Map<String, Object?> json) => _$UnmappedFolderFromJson(json);
  
  final String? name;
  final String? path;
  final String? relativePath;

  Map<String, Object?> toJson() => _$UnmappedFolderToJson(this);
}
