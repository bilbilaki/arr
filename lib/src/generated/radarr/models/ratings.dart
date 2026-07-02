// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'rating_child.dart';

part 'ratings.g.dart';

@JsonSerializable()
class Ratings {
  const Ratings({
    required this.imdb,
    required this.tmdb,
    required this.metacritic,
    required this.rottenTomatoes,
    required this.trakt,
  });
  
  factory Ratings.fromJson(Map<String, Object?> json) => _$RatingsFromJson(json);
  
  final RatingChild imdb;
  final RatingChild tmdb;
  final RatingChild metacritic;
  final RatingChild rottenTomatoes;
  final RatingChild trakt;

  Map<String, Object?> toJson() => _$RatingsToJson(this);
}
