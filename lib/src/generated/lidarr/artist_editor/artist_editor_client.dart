// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/artist_editor_resource.dart';

part 'artist_editor_client.g.dart';

@RestApi()
abstract class ArtistEditorClient {
  factory ArtistEditorClient(Dio dio, {String? baseUrl}) = _ArtistEditorClient;

  @PUT('/api/v1/artist/editor')
  Future<void> putArtistEditor({
    @Body() ArtistEditorResource? body,
  });

  @DELETE('/api/v1/artist/editor')
  Future<void> deleteArtistEditor({
    @Body() ArtistEditorResource? body,
  });
}
