// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'album_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AlbumResource _$AlbumResourceFromJson(
  Map json,
) => $checkedCreate('AlbumResource', json, ($checkedConvert) {
  final val = AlbumResource(
    id: $checkedConvert('id', (v) => (v as num).toInt()),
    artistId: $checkedConvert('artistId', (v) => (v as num).toInt()),
    monitored: $checkedConvert('monitored', (v) => v as bool),
    anyReleaseOk: $checkedConvert('anyReleaseOk', (v) => v as bool),
    profileId: $checkedConvert('profileId', (v) => (v as num).toInt()),
    duration: $checkedConvert('duration', (v) => (v as num).toInt()),
    mediumCount: $checkedConvert('mediumCount', (v) => (v as num).toInt()),
    ratings: $checkedConvert(
      'ratings',
      (v) => Ratings.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    artist: $checkedConvert(
      'artist',
      (v) => ArtistResource.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    statistics: $checkedConvert(
      'statistics',
      (v) =>
          AlbumStatisticsResource.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    addOptions: $checkedConvert(
      'addOptions',
      (v) => AddAlbumOptions.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    title: $checkedConvert('title', (v) => v as String?),
    disambiguation: $checkedConvert('disambiguation', (v) => v as String?),
    overview: $checkedConvert('overview', (v) => v as String?),
    foreignAlbumId: $checkedConvert('foreignAlbumId', (v) => v as String?),
    albumType: $checkedConvert('albumType', (v) => v as String?),
    secondaryTypes: $checkedConvert(
      'secondaryTypes',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    releaseDate: $checkedConvert(
      'releaseDate',
      (v) => v == null ? null : DateTime.parse(v as String),
    ),
    releases: $checkedConvert(
      'releases',
      (v) => (v as List<dynamic>?)
          ?.map(
            (e) => AlbumReleaseResource.fromJson(
              Map<String, Object?>.from(e as Map),
            ),
          )
          .toList(),
    ),
    genres: $checkedConvert(
      'genres',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    media: $checkedConvert(
      'media',
      (v) => (v as List<dynamic>?)
          ?.map(
            (e) => MediumResource.fromJson(Map<String, Object?>.from(e as Map)),
          )
          .toList(),
    ),
    images: $checkedConvert(
      'images',
      (v) => (v as List<dynamic>?)
          ?.map((e) => MediaCover.fromJson(Map<String, Object?>.from(e as Map)))
          .toList(),
    ),
    links: $checkedConvert(
      'links',
      (v) => (v as List<dynamic>?)
          ?.map((e) => Links.fromJson(Map<String, Object?>.from(e as Map)))
          .toList(),
    ),
    lastSearchTime: $checkedConvert(
      'lastSearchTime',
      (v) => v == null ? null : DateTime.parse(v as String),
    ),
    remoteCover: $checkedConvert('remoteCover', (v) => v as String?),
  );
  return val;
});

Map<String, dynamic> _$AlbumResourceToJson(AlbumResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'title': instance.title,
      'disambiguation': instance.disambiguation,
      'overview': instance.overview,
      'artistId': instance.artistId,
      'foreignAlbumId': instance.foreignAlbumId,
      'monitored': instance.monitored,
      'anyReleaseOk': instance.anyReleaseOk,
      'profileId': instance.profileId,
      'duration': instance.duration,
      'albumType': instance.albumType,
      'secondaryTypes': instance.secondaryTypes,
      'mediumCount': instance.mediumCount,
      'ratings': instance.ratings,
      'releaseDate': instance.releaseDate?.toIso8601String(),
      'releases': instance.releases,
      'genres': instance.genres,
      'media': instance.media,
      'artist': instance.artist,
      'images': instance.images,
      'links': instance.links,
      'lastSearchTime': instance.lastSearchTime?.toIso8601String(),
      'statistics': instance.statistics,
      'addOptions': instance.addOptions,
      'remoteCover': instance.remoteCover,
    };
