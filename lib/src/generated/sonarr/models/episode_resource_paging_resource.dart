// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'episode_resource.dart';
import 'sort_direction.dart';

part 'episode_resource_paging_resource.g.dart';

@JsonSerializable()
class EpisodeResourcePagingResource {
  const EpisodeResourcePagingResource({
    required this.page,
    required this.pageSize,
    required this.sortDirection,
    required this.totalRecords,
    this.sortKey,
    this.records,
  });
  
  factory EpisodeResourcePagingResource.fromJson(Map<String, Object?> json) => _$EpisodeResourcePagingResourceFromJson(json);
  
  final int page;
  final int pageSize;
  final String? sortKey;
  final SortDirection sortDirection;
  final int totalRecords;
  final List<EpisodeResource>? records;

  Map<String, Object?> toJson() => _$EpisodeResourcePagingResourceToJson(this);
}
