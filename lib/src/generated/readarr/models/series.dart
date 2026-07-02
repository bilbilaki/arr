// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'book_list_lazy_loaded.dart';
import 'series_book_link_list_lazy_loaded.dart';

part 'series.g.dart';

@JsonSerializable()
class Series {
  const Series({
    required this.id,
    required this.numbered,
    required this.workCount,
    required this.primaryWorkCount,
    required this.linkItems,
    required this.books,
    this.foreignSeriesId,
    this.title,
    this.description,
    this.foreignAuthorId,
  });
  
  factory Series.fromJson(Map<String, Object?> json) => _$SeriesFromJson(json);
  
  final int id;
  final String? foreignSeriesId;
  final String? title;
  final String? description;
  final bool numbered;
  final int workCount;
  final int primaryWorkCount;
  final SeriesBookLinkListLazyLoaded linkItems;
  final BookListLazyLoaded books;
  final String? foreignAuthorId;

  Map<String, Object?> toJson() => _$SeriesToJson(this);
}
