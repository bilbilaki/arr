// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'language.dart';
import 'quality_model.dart';

part 'parsed_movie_info.g.dart';

@JsonSerializable()
class ParsedMovieInfo {
  const ParsedMovieInfo({
    required this.quality,
    required this.year,
    required this.tmdbId,
    this.movieTitles,
    this.originalTitle,
    this.releaseTitle,
    this.simpleReleaseTitle,
    this.languages,
    this.releaseGroup,
    this.releaseHash,
    this.edition,
    this.imdbId,
    this.hardcodedSubs,
    this.movieTitle,
    this.primaryMovieTitle,
  });
  
  factory ParsedMovieInfo.fromJson(Map<String, Object?> json) => _$ParsedMovieInfoFromJson(json);
  
  final List<String>? movieTitles;
  final String? originalTitle;
  final String? releaseTitle;
  final String? simpleReleaseTitle;
  final QualityModel quality;
  final List<Language>? languages;
  final String? releaseGroup;
  final String? releaseHash;
  final String? edition;
  final int year;
  final String? imdbId;
  final int tmdbId;
  final String? hardcodedSubs;
  final String? movieTitle;
  final String? primaryMovieTitle;

  Map<String, Object?> toJson() => _$ParsedMovieInfoToJson(this);
}
