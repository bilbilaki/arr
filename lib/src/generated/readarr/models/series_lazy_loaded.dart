// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'series.dart';

part 'series_lazy_loaded.g.dart';

@JsonSerializable()
class SeriesLazyLoaded {
  const SeriesLazyLoaded({
    required this.value,
    required this.isLoaded,
  });
  
  factory SeriesLazyLoaded.fromJson(Map<String, Object?> json) => _$SeriesLazyLoadedFromJson(json);
  
  final Series value;
  final bool isLoaded;

  Map<String, Object?> toJson() => _$SeriesLazyLoadedToJson(this);
}
