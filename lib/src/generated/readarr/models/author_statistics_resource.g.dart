// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'author_statistics_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AuthorStatisticsResource _$AuthorStatisticsResourceFromJson(Map json) =>
    $checkedCreate('AuthorStatisticsResource', json, ($checkedConvert) {
      final val = AuthorStatisticsResource(
        bookFileCount: $checkedConvert(
          'bookFileCount',
          (v) => (v as num).toInt(),
        ),
        bookCount: $checkedConvert('bookCount', (v) => (v as num).toInt()),
        availableBookCount: $checkedConvert(
          'availableBookCount',
          (v) => (v as num).toInt(),
        ),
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

Map<String, dynamic> _$AuthorStatisticsResourceToJson(
  AuthorStatisticsResource instance,
) => <String, dynamic>{
  'bookFileCount': instance.bookFileCount,
  'bookCount': instance.bookCount,
  'availableBookCount': instance.availableBookCount,
  'totalBookCount': instance.totalBookCount,
  'sizeOnDisk': instance.sizeOnDisk,
  'percentOfBooks': instance.percentOfBooks,
};
