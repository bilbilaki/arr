// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'bookshelf_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

BookshelfResource _$BookshelfResourceFromJson(Map json) =>
    $checkedCreate('BookshelfResource', json, ($checkedConvert) {
      final val = BookshelfResource(
        monitoringOptions: $checkedConvert(
          'monitoringOptions',
          (v) =>
              MonitoringOptions.fromJson(Map<String, Object?>.from(v as Map)),
        ),
        monitorNewItems: $checkedConvert(
          'monitorNewItems',
          (v) => NewItemMonitorTypes.fromJson(v as String),
        ),
        authors: $checkedConvert(
          'authors',
          (v) => (v as List<dynamic>?)
              ?.map(
                (e) => BookshelfAuthorResource.fromJson(
                  Map<String, Object?>.from(e as Map),
                ),
              )
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$BookshelfResourceToJson(
  BookshelfResource instance,
) => <String, dynamic>{
  'authors': instance.authors,
  'monitoringOptions': instance.monitoringOptions,
  'monitorNewItems': _$NewItemMonitorTypesEnumMap[instance.monitorNewItems]!,
};

const _$NewItemMonitorTypesEnumMap = {
  NewItemMonitorTypes.all: 'all',
  NewItemMonitorTypes.none: 'none',
  NewItemMonitorTypes.valueNew: 'new',
  NewItemMonitorTypes.$unknown: r'$unknown',
};
