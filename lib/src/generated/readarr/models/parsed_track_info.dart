// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'iso_country.dart';
import 'media_info_model.dart';
import 'quality_model.dart';

part 'parsed_track_info.g.dart';

@JsonSerializable()
class ParsedTrackInfo {
  const ParsedTrackInfo({
    required this.discNumber,
    required this.discCount,
    required this.country,
    required this.year,
    required this.duration,
    required this.quality,
    required this.mediaInfo,
    this.title,
    this.cleanTitle,
    this.authors,
    this.authorTitle,
    this.bookTitle,
    this.seriesTitle,
    this.seriesIndex,
    this.isbn,
    this.asin,
    this.goodreadsId,
    this.authorMbId,
    this.bookMbId,
    this.releaseMbId,
    this.recordingMbId,
    this.trackMbId,
    this.publisher,
    this.label,
    this.source,
    this.catalogNumber,
    this.disambiguation,
    this.trackNumbers,
    this.language,
    this.releaseGroup,
    this.releaseHash,
  });
  
  factory ParsedTrackInfo.fromJson(Map<String, Object?> json) => _$ParsedTrackInfoFromJson(json);
  
  final String? title;
  final String? cleanTitle;
  final List<String>? authors;
  final String? authorTitle;
  final String? bookTitle;
  final String? seriesTitle;
  final String? seriesIndex;
  final String? isbn;
  final String? asin;
  final String? goodreadsId;
  @JsonKey(name: 'authorMBId')
  final String? authorMbId;
  @JsonKey(name: 'bookMBId')
  final String? bookMbId;
  @JsonKey(name: 'releaseMBId')
  final String? releaseMbId;
  @JsonKey(name: 'recordingMBId')
  final String? recordingMbId;
  @JsonKey(name: 'trackMBId')
  final String? trackMbId;
  final int discNumber;
  final int discCount;
  final IsoCountry country;
  final int year;
  final String? publisher;
  final String? label;
  final String? source;
  final String? catalogNumber;
  final String? disambiguation;
  final String duration;
  final QualityModel quality;
  final MediaInfoModel mediaInfo;
  final List<int>? trackNumbers;
  final String? language;
  final String? releaseGroup;
  final String? releaseHash;

  Map<String, Object?> toJson() => _$ParsedTrackInfoToJson(this);
}
