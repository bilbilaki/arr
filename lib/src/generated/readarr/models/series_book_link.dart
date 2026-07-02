// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'book_lazy_loaded.dart';
import 'series_lazy_loaded.dart';

part 'series_book_link.g.dart';

@JsonSerializable()
class SeriesBookLink {
  const SeriesBookLink({
    required this.id,
    required this.seriesPosition,
    required this.seriesId,
    required this.bookId,
    required this.isPrimary,
    required this.series,
    required this.book,
    this.position,
  });
  
  factory SeriesBookLink.fromJson(Map<String, Object?> json) => _$SeriesBookLinkFromJson(json);
  
  final int id;
  final String? position;
  final int seriesPosition;
  final int seriesId;
  final int bookId;
  final bool isPrimary;
  final SeriesLazyLoaded series;
  final BookLazyLoaded book;

  Map<String, Object?> toJson() => _$SeriesBookLinkToJson(this);
}
