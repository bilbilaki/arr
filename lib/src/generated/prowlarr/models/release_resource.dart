// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'download_protocol.dart';
import 'indexer_category.dart';

part 'release_resource.g.dart';

@JsonSerializable()
class ReleaseResource {
  const ReleaseResource({
    required this.id,
    required this.age,
    required this.ageHours,
    required this.ageMinutes,
    required this.size,
    required this.indexerId,
    required this.imdbId,
    required this.tmdbId,
    required this.tvdbId,
    required this.tvMazeId,
    required this.publishDate,
    required this.protocol,
    this.guid,
    this.files,
    this.grabs,
    this.indexer,
    this.subGroup,
    this.releaseHash,
    this.title,
    this.sortTitle,
    this.commentUrl,
    this.downloadUrl,
    this.infoUrl,
    this.posterUrl,
    this.indexerFlags,
    this.categories,
    this.magnetUrl,
    this.infoHash,
    this.seeders,
    this.leechers,
    this.fileName,
    this.downloadClientId,
  });
  
  factory ReleaseResource.fromJson(Map<String, Object?> json) => _$ReleaseResourceFromJson(json);
  
  final int id;
  final String? guid;
  final int age;
  final double ageHours;
  final double ageMinutes;
  final int size;
  final int? files;
  final int? grabs;
  final int indexerId;
  final String? indexer;
  final String? subGroup;
  final String? releaseHash;
  final String? title;
  final String? sortTitle;
  final int imdbId;
  final int tmdbId;
  final int tvdbId;
  final int tvMazeId;
  final DateTime publishDate;
  final String? commentUrl;
  final String? downloadUrl;
  final String? infoUrl;
  final String? posterUrl;
  final List<String>? indexerFlags;
  final List<IndexerCategory>? categories;
  final String? magnetUrl;
  final String? infoHash;
  final int? seeders;
  final int? leechers;
  final DownloadProtocol protocol;
  final String? fileName;
  final int? downloadClientId;

  Map<String, Object?> toJson() => _$ReleaseResourceToJson(this);
}
