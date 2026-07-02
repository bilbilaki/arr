// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'add_book_options.dart';
import 'author_lazy_loaded.dart';
import 'author_metadata_lazy_loaded.dart';
import 'book_file_list_lazy_loaded.dart';
import 'edition_list_lazy_loaded.dart';
import 'links.dart';
import 'ratings.dart';
import 'series_book_link_list_lazy_loaded.dart';

part 'book.g.dart';

@JsonSerializable()
class Book {
  const Book({
    required this.id,
    required this.authorMetadataId,
    required this.ratings,
    required this.monitored,
    required this.anyEditionOk,
    required this.added,
    required this.addOptions,
    required this.authorMetadata,
    required this.author,
    required this.editions,
    required this.bookFiles,
    required this.seriesLinks,
    this.foreignBookId,
    this.foreignEditionId,
    this.titleSlug,
    this.title,
    this.releaseDate,
    this.links,
    this.genres,
    this.relatedBooks,
    this.lastSearchTime,
    this.cleanTitle,
    this.lastInfoSync,
  });
  
  factory Book.fromJson(Map<String, Object?> json) => _$BookFromJson(json);
  
  final int id;
  final int authorMetadataId;
  final String? foreignBookId;
  final String? foreignEditionId;
  final String? titleSlug;
  final String? title;
  final DateTime? releaseDate;
  final List<Links>? links;
  final List<String>? genres;
  final List<int>? relatedBooks;
  final Ratings ratings;
  final DateTime? lastSearchTime;
  final String? cleanTitle;
  final bool monitored;
  final bool anyEditionOk;
  final DateTime? lastInfoSync;
  final DateTime added;
  final AddBookOptions addOptions;
  final AuthorMetadataLazyLoaded authorMetadata;
  final AuthorLazyLoaded author;
  final EditionListLazyLoaded editions;
  final BookFileListLazyLoaded bookFiles;
  final SeriesBookLinkListLazyLoaded seriesLinks;

  Map<String, Object?> toJson() => _$BookToJson(this);
}
