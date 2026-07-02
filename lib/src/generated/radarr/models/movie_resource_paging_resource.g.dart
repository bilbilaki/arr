// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'movie_resource_paging_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

MovieResourcePagingResource _$MovieResourcePagingResourceFromJson(Map json) =>
    $checkedCreate('MovieResourcePagingResource', json, ($checkedConvert) {
      final val = MovieResourcePagingResource(
        page: $checkedConvert('page', (v) => (v as num).toInt()),
        pageSize: $checkedConvert('pageSize', (v) => (v as num).toInt()),
        sortDirection: $checkedConvert(
          'sortDirection',
          (v) => SortDirection.fromJson(v as String),
        ),
        totalRecords: $checkedConvert(
          'totalRecords',
          (v) => (v as num).toInt(),
        ),
        sortKey: $checkedConvert('sortKey', (v) => v as String?),
        records: $checkedConvert(
          'records',
          (v) => (v as List<dynamic>?)
              ?.map(
                (e) =>
                    MovieResource.fromJson(Map<String, Object?>.from(e as Map)),
              )
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$MovieResourcePagingResourceToJson(
  MovieResourcePagingResource instance,
) => <String, dynamic>{
  'page': instance.page,
  'pageSize': instance.pageSize,
  'sortKey': instance.sortKey,
  'sortDirection': _$SortDirectionEnumMap[instance.sortDirection]!,
  'totalRecords': instance.totalRecords,
  'records': instance.records,
};

const _$SortDirectionEnumMap = {
  SortDirection.valueDefault: 'default',
  SortDirection.ascending: 'ascending',
  SortDirection.descending: 'descending',
  SortDirection.$unknown: r'$unknown',
};
