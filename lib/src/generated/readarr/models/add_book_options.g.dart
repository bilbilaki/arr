// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'add_book_options.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AddBookOptions _$AddBookOptionsFromJson(Map json) =>
    $checkedCreate('AddBookOptions', json, ($checkedConvert) {
      final val = AddBookOptions(
        addType: $checkedConvert(
          'addType',
          (v) => BookAddType.fromJson(v as String),
        ),
        searchForNewBook: $checkedConvert('searchForNewBook', (v) => v as bool),
      );
      return val;
    });

Map<String, dynamic> _$AddBookOptionsToJson(AddBookOptions instance) =>
    <String, dynamic>{
      'addType': _$BookAddTypeEnumMap[instance.addType]!,
      'searchForNewBook': instance.searchForNewBook,
    };

const _$BookAddTypeEnumMap = {
  BookAddType.automatic: 'automatic',
  BookAddType.manual: 'manual',
  BookAddType.$unknown: r'$unknown',
};
