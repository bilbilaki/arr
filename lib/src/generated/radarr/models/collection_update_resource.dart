// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'movie_status_type.dart';

part 'collection_update_resource.g.dart';

@JsonSerializable()
class CollectionUpdateResource {
  const CollectionUpdateResource({
    required this.minimumAvailability,
    this.collectionIds,
    this.monitored,
    this.monitorMovies,
    this.searchOnAdd,
    this.qualityProfileId,
    this.rootFolderPath,
  });
  
  factory CollectionUpdateResource.fromJson(Map<String, Object?> json) => _$CollectionUpdateResourceFromJson(json);
  
  final List<int>? collectionIds;
  final bool? monitored;
  final bool? monitorMovies;
  final bool? searchOnAdd;
  final int? qualityProfileId;
  final String? rootFolderPath;
  final MovieStatusType minimumAvailability;

  Map<String, Object?> toJson() => _$CollectionUpdateResourceToJson(this);
}
