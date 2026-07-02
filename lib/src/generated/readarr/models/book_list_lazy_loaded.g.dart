// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'book_list_lazy_loaded.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

BookListLazyLoaded _$BookListLazyLoadedFromJson(Map json) =>
    $checkedCreate('BookListLazyLoaded', json, ($checkedConvert) {
      final val = BookListLazyLoaded(
        isLoaded: $checkedConvert('isLoaded', (v) => v as bool),
        value: $checkedConvert(
          'value',
          (v) => (v as List<dynamic>?)
              ?.map((e) => Book.fromJson(Map<String, Object?>.from(e as Map)))
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$BookListLazyLoadedToJson(BookListLazyLoaded instance) =>
    <String, dynamic>{'value': instance.value, 'isLoaded': instance.isLoaded};
