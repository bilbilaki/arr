// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'bookshelf_author_resource.dart';
import 'monitoring_options.dart';
import 'new_item_monitor_types.dart';

part 'bookshelf_resource.g.dart';

@JsonSerializable()
class BookshelfResource {
  const BookshelfResource({
    required this.monitoringOptions,
    required this.monitorNewItems,
    this.authors,
  });
  
  factory BookshelfResource.fromJson(Map<String, Object?> json) => _$BookshelfResourceFromJson(json);
  
  final List<BookshelfAuthorResource>? authors;
  final MonitoringOptions monitoringOptions;
  final NewItemMonitorTypes monitorNewItems;

  Map<String, Object?> toJson() => _$BookshelfResourceToJson(this);
}
