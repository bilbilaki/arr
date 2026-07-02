// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'links.dart';
import 'media_cover.dart';
import 'ratings.dart';

part 'edition_resource.g.dart';

@JsonSerializable()
class EditionResource {
  const EditionResource({
    required this.id,
    required this.bookId,
    required this.isEbook,
    required this.pageCount,
    required this.ratings,
    required this.monitored,
    required this.manualAdd,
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
    this.remoteCover,
  });
  
  factory EditionResource.fromJson(Map<String, Object?> json) => _$EditionResourceFromJson(json);
  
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
  final String? remoteCover;

  Map<String, Object?> toJson() => _$EditionResourceToJson(this);
}
