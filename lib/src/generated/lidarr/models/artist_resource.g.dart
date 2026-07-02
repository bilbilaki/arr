// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'artist_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ArtistResource _$ArtistResourceFromJson(
  Map json,
) => $checkedCreate('ArtistResource', json, ($checkedConvert) {
  final val = ArtistResource(
    id: $checkedConvert('id', (v) => (v as num).toInt()),
    status: $checkedConvert(
      'status',
      (v) => ArtistStatusType.fromJson(v as String),
    ),
    ended: $checkedConvert('ended', (v) => v as bool),
    tadbId: $checkedConvert('tadbId', (v) => (v as num).toInt()),
    discogsId: $checkedConvert('discogsId', (v) => (v as num).toInt()),
    nextAlbum: $checkedConvert(
      'nextAlbum',
      (v) => AlbumResource.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    lastAlbum: $checkedConvert(
      'lastAlbum',
      (v) => AlbumResource.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    qualityProfileId: $checkedConvert(
      'qualityProfileId',
      (v) => (v as num).toInt(),
    ),
    metadataProfileId: $checkedConvert(
      'metadataProfileId',
      (v) => (v as num).toInt(),
    ),
    monitored: $checkedConvert('monitored', (v) => v as bool),
    monitorNewItems: $checkedConvert(
      'monitorNewItems',
      (v) => NewItemMonitorTypes.fromJson(v as String),
    ),
    added: $checkedConvert('added', (v) => DateTime.parse(v as String)),
    addOptions: $checkedConvert(
      'addOptions',
      (v) => AddArtistOptions.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    ratings: $checkedConvert(
      'ratings',
      (v) => Ratings.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    statistics: $checkedConvert(
      'statistics',
      (v) => ArtistStatisticsResource.fromJson(
        Map<String, Object?>.from(v as Map),
      ),
    ),
    artistName: $checkedConvert('artistName', (v) => v as String?),
    foreignArtistId: $checkedConvert('foreignArtistId', (v) => v as String?),
    mbId: $checkedConvert('mbId', (v) => v as String?),
    allMusicId: $checkedConvert('allMusicId', (v) => v as String?),
    overview: $checkedConvert('overview', (v) => v as String?),
    artistType: $checkedConvert('artistType', (v) => v as String?),
    disambiguation: $checkedConvert('disambiguation', (v) => v as String?),
    links: $checkedConvert(
      'links',
      (v) => (v as List<dynamic>?)
          ?.map((e) => Links.fromJson(Map<String, Object?>.from(e as Map)))
          .toList(),
    ),
    images: $checkedConvert(
      'images',
      (v) => (v as List<dynamic>?)
          ?.map((e) => MediaCover.fromJson(Map<String, Object?>.from(e as Map)))
          .toList(),
    ),
    members: $checkedConvert(
      'members',
      (v) => (v as List<dynamic>?)
          ?.map((e) => Member.fromJson(Map<String, Object?>.from(e as Map)))
          .toList(),
    ),
    remotePoster: $checkedConvert('remotePoster', (v) => v as String?),
    path: $checkedConvert('path', (v) => v as String?),
    rootFolderPath: $checkedConvert('rootFolderPath', (v) => v as String?),
    folder: $checkedConvert('folder', (v) => v as String?),
    genres: $checkedConvert(
      'genres',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    cleanName: $checkedConvert('cleanName', (v) => v as String?),
    sortName: $checkedConvert('sortName', (v) => v as String?),
    tags: $checkedConvert(
      'tags',
      (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$ArtistResourceToJson(
  ArtistResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'status': _$ArtistStatusTypeEnumMap[instance.status]!,
  'ended': instance.ended,
  'artistName': instance.artistName,
  'foreignArtistId': instance.foreignArtistId,
  'mbId': instance.mbId,
  'tadbId': instance.tadbId,
  'discogsId': instance.discogsId,
  'allMusicId': instance.allMusicId,
  'overview': instance.overview,
  'artistType': instance.artistType,
  'disambiguation': instance.disambiguation,
  'links': instance.links,
  'nextAlbum': instance.nextAlbum,
  'lastAlbum': instance.lastAlbum,
  'images': instance.images,
  'members': instance.members,
  'remotePoster': instance.remotePoster,
  'path': instance.path,
  'qualityProfileId': instance.qualityProfileId,
  'metadataProfileId': instance.metadataProfileId,
  'monitored': instance.monitored,
  'monitorNewItems': _$NewItemMonitorTypesEnumMap[instance.monitorNewItems]!,
  'rootFolderPath': instance.rootFolderPath,
  'folder': instance.folder,
  'genres': instance.genres,
  'cleanName': instance.cleanName,
  'sortName': instance.sortName,
  'tags': instance.tags,
  'added': instance.added.toIso8601String(),
  'addOptions': instance.addOptions,
  'ratings': instance.ratings,
  'statistics': instance.statistics,
};

const _$ArtistStatusTypeEnumMap = {
  ArtistStatusType.continuing: 'continuing',
  ArtistStatusType.ended: 'ended',
  ArtistStatusType.deleted: 'deleted',
  ArtistStatusType.$unknown: r'$unknown',
};

const _$NewItemMonitorTypesEnumMap = {
  NewItemMonitorTypes.all: 'all',
  NewItemMonitorTypes.none: 'none',
  NewItemMonitorTypes.valueNew: 'new',
  NewItemMonitorTypes.$unknown: r'$unknown',
};
