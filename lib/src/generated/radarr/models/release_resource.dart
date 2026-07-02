// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'custom_format_resource.dart';
import 'download_protocol.dart';
import 'language.dart';
import 'quality_model.dart';

part 'release_resource.g.dart';

@JsonSerializable()
class ReleaseResource {
  const ReleaseResource({
    required this.temporarilyRejected,
    required this.quality,
    required this.customFormatScore,
    required this.qualityWeight,
    required this.age,
    required this.ageHours,
    required this.ageMinutes,
    required this.size,
    required this.indexerId,
    required this.id,
    required this.sceneSource,
    required this.downloadAllowed,
    required this.movieRequested,
    required this.publishDate,
    required this.releaseWeight,
    required this.imdbId,
    required this.protocol,
    required this.tmdbId,
    required this.rejected,
    required this.approved,
    this.mappedMovieId,
    this.releaseHash,
    this.languages,
    this.movieTitles,
    this.title,
    this.rejections,
    this.subGroup,
    this.commentUrl,
    this.shouldOverride,
    this.infoUrl,
    this.releaseGroup,
    this.indexer,
    this.customFormats,
    this.edition,
    this.magnetUrl,
    this.infoHash,
    this.seeders,
    this.leechers,
    this.guid,
    this.indexerFlags,
    this.movieId,
    this.downloadClientId,
    this.downloadClient,
    this.downloadUrl,
  });
  
  factory ReleaseResource.fromJson(Map<String, Object?> json) => _$ReleaseResourceFromJson(json);
  
  final int id;
  final String? guid;
  final QualityModel quality;
  final List<CustomFormatResource>? customFormats;
  final int customFormatScore;
  final int qualityWeight;
  final int age;
  final double ageHours;
  final double ageMinutes;
  final int size;
  final int indexerId;
  final String? indexer;
  final String? releaseGroup;
  final String? subGroup;
  final String? releaseHash;
  final String? title;
  final bool sceneSource;
  final List<String>? movieTitles;
  final List<Language>? languages;
  final int? mappedMovieId;
  final bool approved;
  final bool temporarilyRejected;
  final bool rejected;
  final int tmdbId;
  final int imdbId;
  final List<String>? rejections;
  final DateTime publishDate;
  final String? commentUrl;
  final String? downloadUrl;
  final String? infoUrl;
  final bool movieRequested;
  final bool downloadAllowed;
  final int releaseWeight;
  final String? edition;
  final String? magnetUrl;
  final String? infoHash;
  final int? seeders;
  final int? leechers;
  final DownloadProtocol protocol;
  final dynamic indexerFlags;
  final int? movieId;
  final int? downloadClientId;
  final String? downloadClient;
  final bool? shouldOverride;

  Map<String, Object?> toJson() => _$ReleaseResourceToJson(this);
}
