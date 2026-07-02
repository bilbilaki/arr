// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'alternative_title_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AlternativeTitleResource _$AlternativeTitleResourceFromJson(Map json) =>
    $checkedCreate('AlternativeTitleResource', json, ($checkedConvert) {
      final val = AlternativeTitleResource(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        sourceType: $checkedConvert(
          'sourceType',
          (v) => SourceType.fromJson(v as String),
        ),
        movieMetadataId: $checkedConvert(
          'movieMetadataId',
          (v) => (v as num).toInt(),
        ),
        title: $checkedConvert('title', (v) => v as String?),
        cleanTitle: $checkedConvert('cleanTitle', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$AlternativeTitleResourceToJson(
  AlternativeTitleResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'sourceType': _$SourceTypeEnumMap[instance.sourceType]!,
  'movieMetadataId': instance.movieMetadataId,
  'title': instance.title,
  'cleanTitle': instance.cleanTitle,
};

const _$SourceTypeEnumMap = {
  SourceType.tmdb: 'tmdb',
  SourceType.mappings: 'mappings',
  SourceType.user: 'user',
  SourceType.indexer: 'indexer',
  SourceType.$unknown: r'$unknown',
};
