// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/indexer_category.dart';

part 'indexer_default_categories_client.g.dart';

@RestApi()
abstract class IndexerDefaultCategoriesClient {
  factory IndexerDefaultCategoriesClient(Dio dio, {String? baseUrl}) = _IndexerDefaultCategoriesClient;

  @GET('/api/v1/indexer/categories')
  Future<List<IndexerCategory>> getApiV1IndexerCategories();
}
