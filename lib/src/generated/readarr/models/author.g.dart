// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'author.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Author _$AuthorFromJson(Map json) => $checkedCreate('Author', json, (
  $checkedConvert,
) {
  final val = Author(
    id: $checkedConvert('id', (v) => (v as num).toInt()),
    authorMetadataId: $checkedConvert(
      'authorMetadataId',
      (v) => (v as num).toInt(),
    ),
    monitored: $checkedConvert('monitored', (v) => v as bool),
    monitorNewItems: $checkedConvert(
      'monitorNewItems',
      (v) => NewItemMonitorTypes.fromJson(v as String),
    ),
    added: $checkedConvert('added', (v) => DateTime.parse(v as String)),
    qualityProfileId: $checkedConvert(
      'qualityProfileId',
      (v) => (v as num).toInt(),
    ),
    metadataProfileId: $checkedConvert(
      'metadataProfileId',
      (v) => (v as num).toInt(),
    ),
    addOptions: $checkedConvert(
      'addOptions',
      (v) => AddAuthorOptions.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    metadata: $checkedConvert(
      'metadata',
      (v) => AuthorMetadataLazyLoaded.fromJson(
        Map<String, Object?>.from(v as Map),
      ),
    ),
    qualityProfile: $checkedConvert(
      'qualityProfile',
      (v) => QualityProfileLazyLoaded.fromJson(
        Map<String, Object?>.from(v as Map),
      ),
    ),
    metadataProfile: $checkedConvert(
      'metadataProfile',
      (v) => MetadataProfileLazyLoaded.fromJson(
        Map<String, Object?>.from(v as Map),
      ),
    ),
    books: $checkedConvert(
      'books',
      (v) => BookListLazyLoaded.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    series: $checkedConvert(
      'series',
      (v) => SeriesListLazyLoaded.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    cleanName: $checkedConvert('cleanName', (v) => v as String?),
    lastInfoSync: $checkedConvert(
      'lastInfoSync',
      (v) => v == null ? null : DateTime.parse(v as String),
    ),
    path: $checkedConvert('path', (v) => v as String?),
    rootFolderPath: $checkedConvert('rootFolderPath', (v) => v as String?),
    tags: $checkedConvert(
      'tags',
      (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
    ),
    name: $checkedConvert('name', (v) => v as String?),
    foreignAuthorId: $checkedConvert('foreignAuthorId', (v) => v as String?),
  );
  return val;
});

Map<String, dynamic> _$AuthorToJson(Author instance) => <String, dynamic>{
  'id': instance.id,
  'authorMetadataId': instance.authorMetadataId,
  'cleanName': instance.cleanName,
  'monitored': instance.monitored,
  'monitorNewItems': _$NewItemMonitorTypesEnumMap[instance.monitorNewItems]!,
  'lastInfoSync': instance.lastInfoSync?.toIso8601String(),
  'path': instance.path,
  'rootFolderPath': instance.rootFolderPath,
  'added': instance.added.toIso8601String(),
  'qualityProfileId': instance.qualityProfileId,
  'metadataProfileId': instance.metadataProfileId,
  'tags': instance.tags,
  'addOptions': instance.addOptions,
  'metadata': instance.metadata,
  'qualityProfile': instance.qualityProfile,
  'metadataProfile': instance.metadataProfile,
  'books': instance.books,
  'series': instance.series,
  'name': instance.name,
  'foreignAuthorId': instance.foreignAuthorId,
};

const _$NewItemMonitorTypesEnumMap = {
  NewItemMonitorTypes.all: 'all',
  NewItemMonitorTypes.none: 'none',
  NewItemMonitorTypes.valueNew: 'new',
  NewItemMonitorTypes.$unknown: r'$unknown',
};
