// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'series_book_link_resource.g.dart';

@JsonSerializable()
class SeriesBookLinkResource {
  const SeriesBookLinkResource({
    required this.id,
    required this.seriesPosition,
    required this.seriesId,
    required this.bookId,
    this.position,
  });
  
  factory SeriesBookLinkResource.fromJson(Map<String, Object?> json) => _$SeriesBookLinkResourceFromJson(json);
  
  final int id;
  final String? position;
  final int seriesPosition;
  final int seriesId;
  final int bookId;

  Map<String, Object?> toJson() => _$SeriesBookLinkResourceToJson(this);
}
