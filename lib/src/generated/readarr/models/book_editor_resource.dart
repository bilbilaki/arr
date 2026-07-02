// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'book_editor_resource.g.dart';

@JsonSerializable()
class BookEditorResource {
  const BookEditorResource({
    this.bookIds,
    this.monitored,
    this.deleteFiles,
    this.addImportListExclusion,
  });
  
  factory BookEditorResource.fromJson(Map<String, Object?> json) => _$BookEditorResourceFromJson(json);
  
  final List<int>? bookIds;
  final bool? monitored;
  final bool? deleteFiles;
  final bool? addImportListExclusion;

  Map<String, Object?> toJson() => _$BookEditorResourceToJson(this);
}
