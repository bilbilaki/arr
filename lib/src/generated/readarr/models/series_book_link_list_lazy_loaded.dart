// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'series_book_link.dart';

part 'series_book_link_list_lazy_loaded.g.dart';

@JsonSerializable()
class SeriesBookLinkListLazyLoaded {
  const SeriesBookLinkListLazyLoaded({
    required this.isLoaded,
    this.value,
  });
  
  factory SeriesBookLinkListLazyLoaded.fromJson(Map<String, Object?> json) => _$SeriesBookLinkListLazyLoadedFromJson(json);
  
  final List<SeriesBookLink>? value;
  final bool isLoaded;

  Map<String, Object?> toJson() => _$SeriesBookLinkListLazyLoadedToJson(this);
}
