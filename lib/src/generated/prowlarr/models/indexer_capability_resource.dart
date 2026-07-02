// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'book_search_param.dart';
import 'indexer_category.dart';
import 'movie_search_param.dart';
import 'music_search_param.dart';
import 'search_param.dart';
import 'tv_search_param.dart';

part 'indexer_capability_resource.g.dart';

@JsonSerializable()
class IndexerCapabilityResource {
  const IndexerCapabilityResource({
    required this.id,
    required this.supportsRawSearch,
    this.limitsMax,
    this.limitsDefault,
    this.categories,
    this.searchParams,
    this.tvSearchParams,
    this.movieSearchParams,
    this.musicSearchParams,
    this.bookSearchParams,
  });
  
  factory IndexerCapabilityResource.fromJson(Map<String, Object?> json) => _$IndexerCapabilityResourceFromJson(json);
  
  final int id;
  final int? limitsMax;
  final int? limitsDefault;
  final List<IndexerCategory>? categories;
  final bool supportsRawSearch;
  final List<SearchParam>? searchParams;
  final List<TvSearchParam>? tvSearchParams;
  final List<MovieSearchParam>? movieSearchParams;
  final List<MusicSearchParam>? musicSearchParams;
  final List<BookSearchParam>? bookSearchParams;

  Map<String, Object?> toJson() => _$IndexerCapabilityResourceToJson(this);
}
