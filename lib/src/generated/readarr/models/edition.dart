// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'book_file_list_lazy_loaded.dart';
import 'book_lazy_loaded.dart';
import 'links.dart';
import 'media_cover.dart';
import 'ratings.dart';

part 'edition.g.dart';

@JsonSerializable()
class Edition {
  const Edition({
    required this.id,
    required this.bookId,
    required this.isEbook,
    required this.pageCount,
    required this.ratings,
    required this.monitored,
    required this.manualAdd,
    required this.book,
    required this.bookFiles,
    this.foreignEditionId,
    this.titleSlug,
    this.isbn13,
    this.asin,
    this.title,
    this.language,
    this.overview,
    this.format,
    this.disambiguation,
    this.publisher,
    this.releaseDate,
    this.images,
    this.links,
  });
  
  factory Edition.fromJson(Map<String, Object?> json) => _$EditionFromJson(json);
  
  final int id;
  final int bookId;
  final String? foreignEditionId;
  final String? titleSlug;
  final String? isbn13;
  final String? asin;
  final String? title;
  final String? language;
  final String? overview;
  final String? format;
  final bool isEbook;
  final String? disambiguation;
  final String? publisher;
  final int pageCount;
  final DateTime? releaseDate;
  final List<MediaCover>? images;
  final List<Links>? links;
  final Ratings ratings;
  final bool monitored;
  final bool manualAdd;
  final BookLazyLoaded book;
  final BookFileListLazyLoaded bookFiles;

  Map<String, Object?> toJson() => _$EditionToJson(this);
}
