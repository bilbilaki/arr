// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'collection_movie_resource.dart';
import 'media_cover.dart';
import 'movie_status_type.dart';

part 'collection_resource.g.dart';

@JsonSerializable()
class CollectionResource {
  const CollectionResource({
    required this.id,
    required this.tmdbId,
    required this.monitored,
    required this.qualityProfileId,
    required this.searchOnAdd,
    required this.minimumAvailability,
    required this.missingMovies,
    this.title,
    this.sortTitle,
    this.images,
    this.overview,
    this.rootFolderPath,
    this.movies,
    this.tags,
  });
  
  factory CollectionResource.fromJson(Map<String, Object?> json) => _$CollectionResourceFromJson(json);
  
  final int id;
  final String? title;
  final String? sortTitle;
  final int tmdbId;
  final List<MediaCover>? images;
  final String? overview;
  final bool monitored;
  final String? rootFolderPath;
  final int qualityProfileId;
  final bool searchOnAdd;
  final MovieStatusType minimumAvailability;
  final List<CollectionMovieResource>? movies;
  final int missingMovies;
  final List<int>? tags;

  Map<String, Object?> toJson() => _$CollectionResourceToJson(this);
}
