// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'custom_format_resource.dart';
import 'download_protocol.dart';
import 'quality_model.dart';

part 'release_resource.g.dart';

@JsonSerializable()
class ReleaseResource {
  const ReleaseResource({
    required this.discography,
    required this.quality,
    required this.qualityWeight,
    required this.age,
    required this.ageHours,
    required this.ageMinutes,
    required this.size,
    required this.indexerId,
    required this.id,
    required this.sceneSource,
    required this.customFormatScore,
    required this.releaseWeight,
    required this.downloadAllowed,
    required this.publishDate,
    required this.indexerFlags,
    required this.protocol,
    required this.rejected,
    required this.temporarilyRejected,
    required this.approved,
    this.albumTitle,
    this.artistName,
    this.airDate,
    this.rejections,
    this.title,
    this.commentUrl,
    this.downloadUrl,
    this.downloadClient,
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
    this.artistId,
    this.albumId,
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
  final bool discography;
  final bool sceneSource;
  final String? airDate;
  final String? artistName;
  final String? albumTitle;
  final bool approved;
  final bool temporarilyRejected;
  final bool rejected;
  final List<String>? rejections;
  final DateTime publishDate;
  final String? commentUrl;
  final String? downloadUrl;
  final String? infoUrl;
  final bool downloadAllowed;
  final int releaseWeight;
  final List<CustomFormatResource>? customFormats;
  final int customFormatScore;
  final String? magnetUrl;
  final String? infoHash;
  final int? seeders;
  final int? leechers;
  final DownloadProtocol protocol;
  final int indexerFlags;
  final int? artistId;
  final int? albumId;
  final int? downloadClientId;
  final String? downloadClient;

  Map<String, Object?> toJson() => _$ReleaseResourceToJson(this);
}
