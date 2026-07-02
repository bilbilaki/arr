// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'author_metadata_lazy_loaded.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AuthorMetadataLazyLoaded _$AuthorMetadataLazyLoadedFromJson(Map json) =>
    $checkedCreate('AuthorMetadataLazyLoaded', json, ($checkedConvert) {
      final val = AuthorMetadataLazyLoaded(
        value: $checkedConvert(
          'value',
          (v) => AuthorMetadata.fromJson(Map<String, Object?>.from(v as Map)),
        ),
        isLoaded: $checkedConvert('isLoaded', (v) => v as bool),
      );
      return val;
    });

Map<String, dynamic> _$AuthorMetadataLazyLoadedToJson(
  AuthorMetadataLazyLoaded instance,
) => <String, dynamic>{'value': instance.value, 'isLoaded': instance.isLoaded};
