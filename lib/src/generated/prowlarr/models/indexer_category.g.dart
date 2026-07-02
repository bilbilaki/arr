// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'indexer_category.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

IndexerCategory _$IndexerCategoryFromJson(Map json) => $checkedCreate(
  'IndexerCategory',
  json,
  ($checkedConvert) {
    final val = IndexerCategory(
      id: $checkedConvert('id', (v) => (v as num?)?.toInt()),
      name: $checkedConvert('name', (v) => v as String?),
      description: $checkedConvert('description', (v) => v as String?),
      subCategories: $checkedConvert(
        'subCategories',
        (v) => (v as List<dynamic>?)
            ?.map(
              (e) =>
                  IndexerCategory.fromJson(Map<String, Object?>.from(e as Map)),
            )
            .toList(),
      ),
    );
    return val;
  },
);

Map<String, dynamic> _$IndexerCategoryToJson(IndexerCategory instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'description': instance.description,
      'subCategories': instance.subCategories,
    };
