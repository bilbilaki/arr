// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'collection_update_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CollectionUpdateResource _$CollectionUpdateResourceFromJson(Map json) =>
    $checkedCreate('CollectionUpdateResource', json, ($checkedConvert) {
      final val = CollectionUpdateResource(
        minimumAvailability: $checkedConvert(
          'minimumAvailability',
          (v) => MovieStatusType.fromJson(v as String),
        ),
        collectionIds: $checkedConvert(
          'collectionIds',
          (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
        ),
        monitored: $checkedConvert('monitored', (v) => v as bool?),
        monitorMovies: $checkedConvert('monitorMovies', (v) => v as bool?),
        searchOnAdd: $checkedConvert('searchOnAdd', (v) => v as bool?),
        qualityProfileId: $checkedConvert(
          'qualityProfileId',
          (v) => (v as num?)?.toInt(),
        ),
        rootFolderPath: $checkedConvert('rootFolderPath', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$CollectionUpdateResourceToJson(
  CollectionUpdateResource instance,
) => <String, dynamic>{
  'collectionIds': instance.collectionIds,
  'monitored': instance.monitored,
  'monitorMovies': instance.monitorMovies,
  'searchOnAdd': instance.searchOnAdd,
  'qualityProfileId': instance.qualityProfileId,
  'rootFolderPath': instance.rootFolderPath,
  'minimumAvailability':
      _$MovieStatusTypeEnumMap[instance.minimumAvailability]!,
};

const _$MovieStatusTypeEnumMap = {
  MovieStatusType.tba: 'tba',
  MovieStatusType.announced: 'announced',
  MovieStatusType.inCinemas: 'inCinemas',
  MovieStatusType.released: 'released',
  MovieStatusType.deleted: 'deleted',
  MovieStatusType.$unknown: r'$unknown',
};
