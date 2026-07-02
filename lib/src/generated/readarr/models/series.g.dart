// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'series.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Series _$SeriesFromJson(Map json) => $checkedCreate('Series', json, (
  $checkedConvert,
) {
  final val = Series(
    id: $checkedConvert('id', (v) => (v as num).toInt()),
    numbered: $checkedConvert('numbered', (v) => v as bool),
    workCount: $checkedConvert('workCount', (v) => (v as num).toInt()),
    primaryWorkCount: $checkedConvert(
      'primaryWorkCount',
      (v) => (v as num).toInt(),
    ),
    linkItems: $checkedConvert(
      'linkItems',
      (v) => SeriesBookLinkListLazyLoaded.fromJson(
        Map<String, Object?>.from(v as Map),
      ),
    ),
    books: $checkedConvert(
      'books',
      (v) => BookListLazyLoaded.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    foreignSeriesId: $checkedConvert('foreignSeriesId', (v) => v as String?),
    title: $checkedConvert('title', (v) => v as String?),
    description: $checkedConvert('description', (v) => v as String?),
    foreignAuthorId: $checkedConvert('foreignAuthorId', (v) => v as String?),
  );
  return val;
});

Map<String, dynamic> _$SeriesToJson(Series instance) => <String, dynamic>{
  'id': instance.id,
  'foreignSeriesId': instance.foreignSeriesId,
  'title': instance.title,
  'description': instance.description,
  'numbered': instance.numbered,
  'workCount': instance.workCount,
  'primaryWorkCount': instance.primaryWorkCount,
  'linkItems': instance.linkItems,
  'books': instance.books,
  'foreignAuthorId': instance.foreignAuthorId,
};
