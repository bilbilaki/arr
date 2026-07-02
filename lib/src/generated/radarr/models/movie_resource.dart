// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'add_movie_options.dart';
import 'alternative_title_resource.dart';
import 'language.dart';
import 'media_cover.dart';
import 'movie_collection_resource.dart';
import 'movie_file_resource.dart';
import 'movie_statistics_resource.dart';
import 'movie_status_type.dart';
import 'ratings.dart';

part 'movie_resource.g.dart';

@JsonSerializable()
class MovieResource {
  const MovieResource({
    required this.popularity,
    required this.originalLanguage,
    required this.secondaryYearSourceId,
    required this.status,
    required this.id,
    required this.year,
    required this.qualityProfileId,
    required this.movieFileId,
    required this.monitored,
    required this.minimumAvailability,
    required this.isAvailable,
    required this.runtime,
    required this.statistics,
    required this.tmdbId,
    required this.added,
    required this.addOptions,
    required this.ratings,
    required this.movieFile,
    required this.collection,
    this.images,
    this.youTubeTrailerId,
    this.studio,
    this.path,
    this.originalTitle,
    this.hasFile,
    this.sortTitle,
    this.sizeOnDisk,
    this.title,
    this.overview,
    this.folderName,
    this.inCinemas,
    this.cleanTitle,
    this.physicalRelease,
    this.digitalRelease,
    this.titleSlug,
    this.rootFolderPath,
    this.folder,
    this.certification,
    this.genres,
    this.keywords,
    this.tags,
    this.releaseDate,
    this.physicalReleaseNote,
    this.alternateTitles,
    this.website,
    this.remotePoster,
    this.secondaryYear,
    this.lastSearchTime,
    this.imdbId,
  });
  
  factory MovieResource.fromJson(Map<String, Object?> json) => _$MovieResourceFromJson(json);
  
  final int id;
  final String? title;
  final String? originalTitle;
  final Language originalLanguage;
  final List<AlternativeTitleResource>? alternateTitles;
  final int? secondaryYear;
  final int secondaryYearSourceId;
  final String? sortTitle;
  final int? sizeOnDisk;
  final MovieStatusType status;
  final String? overview;
  final DateTime? inCinemas;
  final DateTime? physicalRelease;
  final DateTime? digitalRelease;
  final DateTime? releaseDate;
  final String? physicalReleaseNote;
  final List<MediaCover>? images;
  final String? website;
  final String? remotePoster;
  final int year;
  final String? youTubeTrailerId;
  final String? studio;
  final String? path;
  final int qualityProfileId;
  final bool? hasFile;
  final int movieFileId;
  final bool monitored;
  final MovieStatusType minimumAvailability;
  final bool isAvailable;
  final String? folderName;
  final int runtime;
  final String? cleanTitle;
  final String? imdbId;
  final int tmdbId;
  final String? titleSlug;
  final String? rootFolderPath;
  final String? folder;
  final String? certification;
  final List<String>? genres;
  final List<String>? keywords;
  final List<int>? tags;
  final DateTime added;
  final AddMovieOptions addOptions;
  final Ratings ratings;
  final MovieFileResource movieFile;
  final MovieCollectionResource collection;
  final double popularity;
  final DateTime? lastSearchTime;
  final MovieStatisticsResource statistics;

  Map<String, Object?> toJson() => _$MovieResourceToJson(this);
}
