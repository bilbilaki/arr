// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'download_client_category.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DownloadClientCategory _$DownloadClientCategoryFromJson(Map json) =>
    $checkedCreate('DownloadClientCategory', json, ($checkedConvert) {
      final val = DownloadClientCategory(
        clientCategory: $checkedConvert('clientCategory', (v) => v as String?),
        categories: $checkedConvert(
          'categories',
          (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$DownloadClientCategoryToJson(
  DownloadClientCategory instance,
) => <String, dynamic>{
  'clientCategory': instance.clientCategory,
  'categories': instance.categories,
};
