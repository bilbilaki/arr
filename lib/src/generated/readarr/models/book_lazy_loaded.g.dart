// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'book_lazy_loaded.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

BookLazyLoaded _$BookLazyLoadedFromJson(Map json) =>
    $checkedCreate('BookLazyLoaded', json, ($checkedConvert) {
      final val = BookLazyLoaded(
        value: $checkedConvert(
          'value',
          (v) => Book.fromJson(Map<String, Object?>.from(v as Map)),
        ),
        isLoaded: $checkedConvert('isLoaded', (v) => v as bool),
      );
      return val;
    });

Map<String, dynamic> _$BookLazyLoadedToJson(BookLazyLoaded instance) =>
    <String, dynamic>{'value': instance.value, 'isLoaded': instance.isLoaded};
