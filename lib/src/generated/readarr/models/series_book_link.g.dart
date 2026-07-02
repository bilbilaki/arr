// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'series_book_link.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SeriesBookLink _$SeriesBookLinkFromJson(Map json) =>
    $checkedCreate('SeriesBookLink', json, ($checkedConvert) {
      final val = SeriesBookLink(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        seriesPosition: $checkedConvert(
          'seriesPosition',
          (v) => (v as num).toInt(),
        ),
        seriesId: $checkedConvert('seriesId', (v) => (v as num).toInt()),
        bookId: $checkedConvert('bookId', (v) => (v as num).toInt()),
        isPrimary: $checkedConvert('isPrimary', (v) => v as bool),
        series: $checkedConvert(
          'series',
          (v) => SeriesLazyLoaded.fromJson(Map<String, Object?>.from(v as Map)),
        ),
        book: $checkedConvert(
          'book',
          (v) => BookLazyLoaded.fromJson(Map<String, Object?>.from(v as Map)),
        ),
        position: $checkedConvert('position', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$SeriesBookLinkToJson(SeriesBookLink instance) =>
    <String, dynamic>{
      'id': instance.id,
      'position': instance.position,
      'seriesPosition': instance.seriesPosition,
      'seriesId': instance.seriesId,
      'bookId': instance.bookId,
      'isPrimary': instance.isPrimary,
      'series': instance.series,
      'book': instance.book,
    };
