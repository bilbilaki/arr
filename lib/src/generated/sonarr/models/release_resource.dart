// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'alternate_title_resource.dart';
import 'custom_format_resource.dart';
import 'download_protocol.dart';
import 'language.dart';
import 'quality_model.dart';
import 'release_episode_resource.dart';

part 'release_resource.g.dart';

@JsonSerializable()
class ReleaseResource {
  const ReleaseResource({
    required this.indexerFlags,
    required this.quality,
    required this.qualityWeight,
    required this.age,
    required this.ageHours,
    required this.ageMinutes,
    required this.size,
    required this.indexerId,
    required this.rejected,
    required this.fullSeason,
    required this.sceneSource,
    required this.seasonNumber,
    required this.languageWeight,
    required this.id,
    required this.approved,
    required this.special,
    required this.isAbsoluteNumbering,
    required this.sceneMapping,
    required this.isDaily,
    required this.customFormatScore,
    required this.protocol,
    required this.releaseWeight,
    required this.episodeRequested,
    required this.publishDate,
    required this.tvRageId,
    required this.tvdbId,
    required this.downloadAllowed,
    required this.temporarilyRejected,
    required this.isPossibleSpecialEpisode,
    this.mappedEpisodeInfo,
    this.mappedSeriesId,
    this.mappedAbsoluteEpisodeNumbers,
    this.mappedEpisodeNumbers,
    this.imdbId,
    this.rejections,
    this.mappedSeasonNumber,
    this.commentUrl,
    this.downloadUrl,
    this.infoUrl,
    this.absoluteEpisodeNumbers,
    this.shouldOverride,
    this.episodeNumbers,
    this.customFormats,
    this.airDate,
    this.languages,
    this.magnetUrl,
    this.infoHash,
    this.seeders,
    this.leechers,
    this.title,
    this.seriesTitle,
    this.releaseHash,
    this.subGroup,
    this.indexer,
    this.guid,
    this.seriesId,
    this.episodeId,
    this.episodeIds,
    this.downloadClientId,
    this.downloadClient,
    this.releaseGroup,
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
  final bool fullSeason;
  final bool sceneSource;
  final int seasonNumber;
  final List<Language>? languages;
  final int languageWeight;
  final String? airDate;
  final String? seriesTitle;
  final List<int>? episodeNumbers;
  final List<int>? absoluteEpisodeNumbers;
  final int? mappedSeasonNumber;
  final List<int>? mappedEpisodeNumbers;
  final List<int>? mappedAbsoluteEpisodeNumbers;
  final int? mappedSeriesId;
  final List<ReleaseEpisodeResource>? mappedEpisodeInfo;
  final bool approved;
  final bool temporarilyRejected;
  final bool rejected;
  final int tvdbId;
  final int tvRageId;
  final String? imdbId;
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
  final AlternateTitleResource sceneMapping;
  final String? magnetUrl;
  final String? infoHash;
  final int? seeders;
  final int? leechers;
  final DownloadProtocol protocol;
  final int indexerFlags;
  final bool isDaily;
  final bool isAbsoluteNumbering;
  final bool isPossibleSpecialEpisode;
  final bool special;
  final int? seriesId;
  final int? episodeId;
  final List<int>? episodeIds;
  final int? downloadClientId;
  final String? downloadClient;
  final bool? shouldOverride;

  Map<String, Object?> toJson() => _$ReleaseResourceToJson(this);
}
