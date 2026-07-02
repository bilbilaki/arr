// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'books_monitored_resource.g.dart';

@JsonSerializable()
class BooksMonitoredResource {
  const BooksMonitoredResource({
    required this.monitored,
    this.bookIds,
  });
  
  factory BooksMonitoredResource.fromJson(Map<String, Object?> json) => _$BooksMonitoredResourceFromJson(json);
  
  final List<int>? bookIds;
  final bool monitored;

  Map<String, Object?> toJson() => _$BooksMonitoredResourceToJson(this);
}
