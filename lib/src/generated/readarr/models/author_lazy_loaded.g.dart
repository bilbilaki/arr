// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'author_lazy_loaded.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AuthorLazyLoaded _$AuthorLazyLoadedFromJson(Map json) =>
    $checkedCreate('AuthorLazyLoaded', json, ($checkedConvert) {
      final val = AuthorLazyLoaded(
        value: $checkedConvert(
          'value',
          (v) => Author.fromJson(Map<String, Object?>.from(v as Map)),
        ),
        isLoaded: $checkedConvert('isLoaded', (v) => v as bool),
      );
      return val;
    });

Map<String, dynamic> _$AuthorLazyLoadedToJson(AuthorLazyLoaded instance) =>
    <String, dynamic>{'value': instance.value, 'isLoaded': instance.isLoaded};
