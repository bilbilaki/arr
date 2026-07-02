// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'add_book_options.dart';
import 'author_resource.dart';
import 'book_statistics_resource.dart';
import 'edition_resource.dart';
import 'links.dart';
import 'media_cover.dart';
import 'ratings.dart';

part 'book_resource.g.dart';

@JsonSerializable()
class BookResource {
  const BookResource({
    required this.id,
    required this.authorId,
    required this.monitored,
    required this.anyEditionOk,
    required this.ratings,
    required this.pageCount,
    required this.author,
    required this.statistics,
    required this.addOptions,
    this.title,
    this.authorTitle,
    this.seriesTitle,
    this.disambiguation,
    this.overview,
    this.foreignBookId,
    this.foreignEditionId,
    this.titleSlug,
    this.releaseDate,
    this.genres,
    this.images,
    this.links,
    this.added,
    this.remoteCover,
    this.lastSearchTime,
    this.editions,
  });
  
  factory BookResource.fromJson(Map<String, Object?> json) => _$BookResourceFromJson(json);
  
  final int id;
  final String? title;
  final String? authorTitle;
  final String? seriesTitle;
  final String? disambiguation;
  final String? overview;
  final int authorId;
  final String? foreignBookId;
  final String? foreignEditionId;
  final String? titleSlug;
  final bool monitored;
  final bool anyEditionOk;
  final Ratings ratings;
  final DateTime? releaseDate;
  final int pageCount;
  final List<String>? genres;
  final AuthorResource author;
  final List<MediaCover>? images;
  final List<Links>? links;
  final BookStatisticsResource statistics;
  final DateTime? added;
  final AddBookOptions addOptions;
  final String? remoteCover;
  final DateTime? lastSearchTime;
  final List<EditionResource>? editions;

  Map<String, Object?> toJson() => _$BookResourceToJson(this);
}
