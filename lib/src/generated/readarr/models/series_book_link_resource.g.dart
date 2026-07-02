// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'series_book_link_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SeriesBookLinkResource _$SeriesBookLinkResourceFromJson(Map json) =>
    $checkedCreate('SeriesBookLinkResource', json, ($checkedConvert) {
      final val = SeriesBookLinkResource(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        seriesPosition: $checkedConvert(
          'seriesPosition',
          (v) => (v as num).toInt(),
        ),
        seriesId: $checkedConvert('seriesId', (v) => (v as num).toInt()),
        bookId: $checkedConvert('bookId', (v) => (v as num).toInt()),
        position: $checkedConvert('position', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$SeriesBookLinkResourceToJson(
  SeriesBookLinkResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'position': instance.position,
  'seriesPosition': instance.seriesPosition,
  'seriesId': instance.seriesId,
  'bookId': instance.bookId,
};
