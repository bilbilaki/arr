// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'movie_resource.dart';
import 'sort_direction.dart';

part 'movie_resource_paging_resource.g.dart';

@JsonSerializable()
class MovieResourcePagingResource {
  const MovieResourcePagingResource({
    required this.page,
    required this.pageSize,
    required this.sortDirection,
    required this.totalRecords,
    this.sortKey,
    this.records,
  });
  
  factory MovieResourcePagingResource.fromJson(Map<String, Object?> json) => _$MovieResourcePagingResourceFromJson(json);
  
  final int page;
  final int pageSize;
  final String? sortKey;
  final SortDirection sortDirection;
  final int totalRecords;
  final List<MovieResource>? records;

  Map<String, Object?> toJson() => _$MovieResourcePagingResourceToJson(this);
}
