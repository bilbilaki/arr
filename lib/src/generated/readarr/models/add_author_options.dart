// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'monitor_types.dart';

part 'add_author_options.g.dart';

@JsonSerializable()
class AddAuthorOptions {
  const AddAuthorOptions({
    required this.monitor,
    required this.monitored,
    required this.searchForMissingBooks,
    this.booksToMonitor,
  });
  
  factory AddAuthorOptions.fromJson(Map<String, Object?> json) => _$AddAuthorOptionsFromJson(json);
  
  final MonitorTypes monitor;
  final List<String>? booksToMonitor;
  final bool monitored;
  final bool searchForMissingBooks;

  Map<String, Object?> toJson() => _$AddAuthorOptionsToJson(this);
}
