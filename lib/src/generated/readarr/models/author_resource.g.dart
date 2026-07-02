// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'author_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AuthorResource _$AuthorResourceFromJson(
  Map json,
) => $checkedCreate('AuthorResource', json, ($checkedConvert) {
  final val = AuthorResource(
    id: $checkedConvert('id', (v) => (v as num).toInt()),
    authorMetadataId: $checkedConvert(
      'authorMetadataId',
      (v) => (v as num).toInt(),
    ),
    status: $checkedConvert(
      'status',
      (v) => AuthorStatusType.fromJson(v as String),
    ),
    ended: $checkedConvert('ended', (v) => v as bool),
    nextBook: $checkedConvert(
      'nextBook',
      (v) => Book.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    lastBook: $checkedConvert(
      'lastBook',
      (v) => Book.fromJson(Map<String, Object?>.from(v as Map)),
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
      (v) => AddAuthorOptions.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    ratings: $checkedConvert(
      'ratings',
      (v) => Ratings.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    statistics: $checkedConvert(
      'statistics',
      (v) => AuthorStatisticsResource.fromJson(
        Map<String, Object?>.from(v as Map),
      ),
    ),
    authorName: $checkedConvert('authorName', (v) => v as String?),
    authorNameLastFirst: $checkedConvert(
      'authorNameLastFirst',
      (v) => v as String?,
    ),
    foreignAuthorId: $checkedConvert('foreignAuthorId', (v) => v as String?),
    titleSlug: $checkedConvert('titleSlug', (v) => v as String?),
    overview: $checkedConvert('overview', (v) => v as String?),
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
    sortNameLastFirst: $checkedConvert(
      'sortNameLastFirst',
      (v) => v as String?,
    ),
    tags: $checkedConvert(
      'tags',
      (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$AuthorResourceToJson(
  AuthorResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'authorMetadataId': instance.authorMetadataId,
  'status': _$AuthorStatusTypeEnumMap[instance.status]!,
  'ended': instance.ended,
  'authorName': instance.authorName,
  'authorNameLastFirst': instance.authorNameLastFirst,
  'foreignAuthorId': instance.foreignAuthorId,
  'titleSlug': instance.titleSlug,
  'overview': instance.overview,
  'disambiguation': instance.disambiguation,
  'links': instance.links,
  'nextBook': instance.nextBook,
  'lastBook': instance.lastBook,
  'images': instance.images,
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
  'sortNameLastFirst': instance.sortNameLastFirst,
  'tags': instance.tags,
  'added': instance.added.toIso8601String(),
  'addOptions': instance.addOptions,
  'ratings': instance.ratings,
  'statistics': instance.statistics,
};

const _$AuthorStatusTypeEnumMap = {
  AuthorStatusType.continuing: 'continuing',
  AuthorStatusType.ended: 'ended',
  AuthorStatusType.$unknown: r'$unknown',
};

const _$NewItemMonitorTypesEnumMap = {
  NewItemMonitorTypes.all: 'all',
  NewItemMonitorTypes.none: 'none',
  NewItemMonitorTypes.valueNew: 'new',
  NewItemMonitorTypes.$unknown: r'$unknown',
};
