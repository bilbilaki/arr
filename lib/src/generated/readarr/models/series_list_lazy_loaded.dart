// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'series.dart';

part 'series_list_lazy_loaded.g.dart';

@JsonSerializable()
class SeriesListLazyLoaded {
  const SeriesListLazyLoaded({
    required this.isLoaded,
    this.value,
  });
  
  factory SeriesListLazyLoaded.fromJson(Map<String, Object?> json) => _$SeriesListLazyLoadedFromJson(json);
  
  final List<Series>? value;
  final bool isLoaded;

  Map<String, Object?> toJson() => _$SeriesListLazyLoadedToJson(this);
}
