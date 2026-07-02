// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'artist_title_info.dart';
import 'iso_country.dart';
import 'media_info_model.dart';
import 'quality_model.dart';

part 'parsed_track_info.g.dart';

@JsonSerializable()
class ParsedTrackInfo {
  const ParsedTrackInfo({
    required this.artistTitleInfo,
    required this.discNumber,
    required this.discCount,
    required this.country,
    required this.year,
    required this.duration,
    required this.quality,
    required this.mediaInfo,
    this.title,
    this.cleanTitle,
    this.artistTitle,
    this.albumTitle,
    this.artistMbId,
    this.albumMbId,
    this.releaseMbId,
    this.recordingMbId,
    this.trackMbId,
    this.label,
    this.catalogNumber,
    this.disambiguation,
    this.trackNumbers,
    this.releaseGroup,
    this.releaseHash,
  });
  
  factory ParsedTrackInfo.fromJson(Map<String, Object?> json) => _$ParsedTrackInfoFromJson(json);
  
  final String? title;
  final String? cleanTitle;
  final String? artistTitle;
  final String? albumTitle;
  final ArtistTitleInfo artistTitleInfo;
  @JsonKey(name: 'artistMBId')
  final String? artistMbId;
  @JsonKey(name: 'albumMBId')
  final String? albumMbId;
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
  final String? label;
  final String? catalogNumber;
  final String? disambiguation;
  final String duration;
  final QualityModel quality;
  final MediaInfoModel mediaInfo;
  final List<int>? trackNumbers;
  final String? releaseGroup;
  final String? releaseHash;

  Map<String, Object?> toJson() => _$ParsedTrackInfoToJson(this);
}
