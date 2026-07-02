// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'book_file_list_lazy_loaded.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

BookFileListLazyLoaded _$BookFileListLazyLoadedFromJson(Map json) =>
    $checkedCreate('BookFileListLazyLoaded', json, ($checkedConvert) {
      final val = BookFileListLazyLoaded(
        isLoaded: $checkedConvert('isLoaded', (v) => v as bool),
        value: $checkedConvert(
          'value',
          (v) => (v as List<dynamic>?)
              ?.map(
                (e) => BookFile.fromJson(Map<String, Object?>.from(e as Map)),
              )
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$BookFileListLazyLoadedToJson(
  BookFileListLazyLoaded instance,
) => <String, dynamic>{'value': instance.value, 'isLoaded': instance.isLoaded};
