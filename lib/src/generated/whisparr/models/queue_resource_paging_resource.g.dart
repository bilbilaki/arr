// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'queue_resource_paging_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

QueueResourcePagingResource _$QueueResourcePagingResourceFromJson(Map json) =>
    $checkedCreate('QueueResourcePagingResource', json, ($checkedConvert) {
      final val = QueueResourcePagingResource(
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
                    QueueResource.fromJson(Map<String, Object?>.from(e as Map)),
              )
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$QueueResourcePagingResourceToJson(
  QueueResourcePagingResource instance,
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
