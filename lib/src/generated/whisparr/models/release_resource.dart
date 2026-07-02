// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'custom_format_resource.dart';
import 'download_protocol.dart';
import 'language.dart';
import 'quality_model.dart';
import 'release_episode_resource.dart';

part 'release_resource.g.dart';

@JsonSerializable()
class ReleaseResource {
  const ReleaseResource({
    required this.temporarilyRejected,
    required this.quality,
    required this.qualityWeight,
    required this.age,
    required this.ageHours,
    required this.ageMinutes,
    required this.size,
    required this.indexerId,
    required this.sceneSource,
    required this.id,
    required this.languageWeight,
    required this.releaseWeight,
    required this.downloadAllowed,
    required this.episodeRequested,
    required this.isDaily,
    required this.protocol,
    required this.customFormatScore,
    required this.publishDate,
    required this.tvdbId,
    required this.rejected,
    required this.approved,
    this.mappedEpisodeInfo,
    this.languages,
    this.mappedSeriesId,
    this.seriesTitle,
    this.rejections,
    this.airDate,
    this.commentUrl,
    this.downloadUrl,
    this.shouldOverride,
    this.title,
    this.releaseHash,
    this.subGroup,
    this.customFormats,
    this.releaseGroup,
    this.magnetUrl,
    this.infoHash,
    this.seeders,
    this.leechers,
    this.indexer,
    this.guid,
    this.seriesId,
    this.episodeId,
    this.episodeIds,
    this.downloadClientId,
    this.infoUrl,
  });
  
  factory ReleaseResource.fromJson(Map<String, Object?> json) => _$ReleaseResourceFromJson(json);
  
  final int id;
  final String? guid;
  final QualityModel quality;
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
  final List<Language>? languages;
  final int languageWeight;
  final String? airDate;
  final String? seriesTitle;
  final int? mappedSeriesId;
  final List<ReleaseEpisodeResource>? mappedEpisodeInfo;
  final bool approved;
  final bool temporarilyRejected;
  final bool rejected;
  final int tvdbId;
  final List<String>? rejections;
  final DateTime publishDate;
  final String? commentUrl;
  final String? downloadUrl;
  final String? infoUrl;
  final bool episodeRequested;
  final bool downloadAllowed;
  final int releaseWeight;
  final List<CustomFormatResource>? customFormats;
  final int customFormatScore;
  final String? magnetUrl;
  final String? infoHash;
  final int? seeders;
  final int? leechers;
  final DownloadProtocol protocol;
  final bool isDaily;
  final int? seriesId;
  final int? episodeId;
  final List<int>? episodeIds;
  final int? downloadClientId;
  final bool? shouldOverride;

  Map<String, Object?> toJson() => _$ReleaseResourceToJson(this);
}
