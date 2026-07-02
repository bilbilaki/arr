// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'media_cover.dart';
import 'movie_status_type.dart';
import 'ratings.dart';

part 'collection_movie_resource.g.dart';

@JsonSerializable()
class CollectionMovieResource {
  const CollectionMovieResource({
    required this.tmdbId,
    required this.status,
    required this.runtime,
    required this.year,
    required this.ratings,
    required this.isExisting,
    required this.isExcluded,
    this.imdbId,
    this.title,
    this.cleanTitle,
    this.sortTitle,
    this.overview,
    this.images,
    this.genres,
    this.folder,
  });
  
  factory CollectionMovieResource.fromJson(Map<String, Object?> json) => _$CollectionMovieResourceFromJson(json);
  
  final int tmdbId;
  final String? imdbId;
  final String? title;
  final String? cleanTitle;
  final String? sortTitle;
  final MovieStatusType status;
  final String? overview;
  final int runtime;
  final List<MediaCover>? images;
  final int year;
  final Ratings ratings;
  final List<String>? genres;
  final String? folder;
  final bool isExisting;
  final bool isExcluded;

  Map<String, Object?> toJson() => _$CollectionMovieResourceToJson(this);
}
