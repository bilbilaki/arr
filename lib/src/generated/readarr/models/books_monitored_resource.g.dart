// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'books_monitored_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

BooksMonitoredResource _$BooksMonitoredResourceFromJson(Map json) =>
    $checkedCreate('BooksMonitoredResource', json, ($checkedConvert) {
      final val = BooksMonitoredResource(
        monitored: $checkedConvert('monitored', (v) => v as bool),
        bookIds: $checkedConvert(
          'bookIds',
          (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$BooksMonitoredResourceToJson(
  BooksMonitoredResource instance,
) => <String, dynamic>{
  'bookIds': instance.bookIds,
  'monitored': instance.monitored,
};
