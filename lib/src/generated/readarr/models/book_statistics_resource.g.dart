// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'book_statistics_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

BookStatisticsResource _$BookStatisticsResourceFromJson(Map json) =>
    $checkedCreate('BookStatisticsResource', json, ($checkedConvert) {
      final val = BookStatisticsResource(
        bookFileCount: $checkedConvert(
          'bookFileCount',
          (v) => (v as num).toInt(),
        ),
        bookCount: $checkedConvert('bookCount', (v) => (v as num).toInt()),
        totalBookCount: $checkedConvert(
          'totalBookCount',
          (v) => (v as num).toInt(),
        ),
        sizeOnDisk: $checkedConvert('sizeOnDisk', (v) => (v as num).toInt()),
        percentOfBooks: $checkedConvert(
          'percentOfBooks',
          (v) => (v as num).toDouble(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$BookStatisticsResourceToJson(
  BookStatisticsResource instance,
) => <String, dynamic>{
  'bookFileCount': instance.bookFileCount,
  'bookCount': instance.bookCount,
  'totalBookCount': instance.totalBookCount,
  'sizeOnDisk': instance.sizeOnDisk,
  'percentOfBooks': instance.percentOfBooks,
};
