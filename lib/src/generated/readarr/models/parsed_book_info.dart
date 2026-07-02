// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'author_title_info.dart';
import 'quality_model.dart';

part 'parsed_book_info.g.dart';

@JsonSerializable()
class ParsedBookInfo {
  const ParsedBookInfo({
    required this.authorTitleInfo,
    required this.quality,
    required this.discography,
    required this.discographyStart,
    required this.discographyEnd,
    this.bookTitle,
    this.authorName,
    this.releaseDate,
    this.releaseGroup,
    this.releaseHash,
    this.releaseVersion,
    this.releaseTitle,
  });
  
  factory ParsedBookInfo.fromJson(Map<String, Object?> json) => _$ParsedBookInfoFromJson(json);
  
  final String? bookTitle;
  final String? authorName;
  final AuthorTitleInfo authorTitleInfo;
  final QualityModel quality;
  final String? releaseDate;
  final bool discography;
  final int discographyStart;
  final int discographyEnd;
  final String? releaseGroup;
  final String? releaseHash;
  final String? releaseVersion;
  final String? releaseTitle;

  Map<String, Object?> toJson() => _$ParsedBookInfoToJson(this);
}
