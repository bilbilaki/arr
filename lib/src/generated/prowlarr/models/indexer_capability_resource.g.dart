// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'indexer_capability_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

IndexerCapabilityResource _$IndexerCapabilityResourceFromJson(
  Map json,
) => $checkedCreate('IndexerCapabilityResource', json, ($checkedConvert) {
  final val = IndexerCapabilityResource(
    id: $checkedConvert('id', (v) => (v as num?)?.toInt()),
    supportsRawSearch: $checkedConvert('supportsRawSearch', (v) => v as bool),
    limitsMax: $checkedConvert('limitsMax', (v) => (v as num?)?.toInt()),
    limitsDefault: $checkedConvert(
      'limitsDefault',
      (v) => (v as num?)?.toInt(),
    ),
    categories: $checkedConvert(
      'categories',
      (v) => (v as List<dynamic>?)
          ?.map(
            (e) =>
                IndexerCategory.fromJson(Map<String, Object?>.from(e as Map)),
          )
          .toList(),
    ),
    searchParams: $checkedConvert(
      'searchParams',
      (v) => (v as List<dynamic>?)
          ?.map((e) => SearchParam.fromJson(e as String))
          .toList(),
    ),
    tvSearchParams: $checkedConvert(
      'tvSearchParams',
      (v) => (v as List<dynamic>?)
          ?.map((e) => TvSearchParam.fromJson(e as String))
          .toList(),
    ),
    movieSearchParams: $checkedConvert(
      'movieSearchParams',
      (v) => (v as List<dynamic>?)
          ?.map((e) => MovieSearchParam.fromJson(e as String))
          .toList(),
    ),
    musicSearchParams: $checkedConvert(
      'musicSearchParams',
      (v) => (v as List<dynamic>?)
          ?.map((e) => MusicSearchParam.fromJson(e as String))
          .toList(),
    ),
    bookSearchParams: $checkedConvert(
      'bookSearchParams',
      (v) => (v as List<dynamic>?)
          ?.map((e) => BookSearchParam.fromJson(e as String))
          .toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$IndexerCapabilityResourceToJson(
  IndexerCapabilityResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'limitsMax': instance.limitsMax,
  'limitsDefault': instance.limitsDefault,
  'categories': instance.categories,
  'supportsRawSearch': instance.supportsRawSearch,
  'searchParams': instance.searchParams
      ?.map((e) => _$SearchParamEnumMap[e]!)
      .toList(),
  'tvSearchParams': instance.tvSearchParams
      ?.map((e) => _$TvSearchParamEnumMap[e]!)
      .toList(),
  'movieSearchParams': instance.movieSearchParams
      ?.map((e) => _$MovieSearchParamEnumMap[e]!)
      .toList(),
  'musicSearchParams': instance.musicSearchParams
      ?.map((e) => _$MusicSearchParamEnumMap[e]!)
      .toList(),
  'bookSearchParams': instance.bookSearchParams
      ?.map((e) => _$BookSearchParamEnumMap[e]!)
      .toList(),
};

const _$SearchParamEnumMap = {
  SearchParam.q: 'q',
  SearchParam.$unknown: r'$unknown',
};

const _$TvSearchParamEnumMap = {
  TvSearchParam.q: 'q',
  TvSearchParam.season: 'season',
  TvSearchParam.ep: 'ep',
  TvSearchParam.imdbId: 'imdbId',
  TvSearchParam.tvdbId: 'tvdbId',
  TvSearchParam.rId: 'rId',
  TvSearchParam.tvMazeId: 'tvMazeId',
  TvSearchParam.traktId: 'traktId',
  TvSearchParam.tmdbId: 'tmdbId',
  TvSearchParam.doubanId: 'doubanId',
  TvSearchParam.genre: 'genre',
  TvSearchParam.year: 'year',
  TvSearchParam.$unknown: r'$unknown',
};

const _$MovieSearchParamEnumMap = {
  MovieSearchParam.q: 'q',
  MovieSearchParam.imdbId: 'imdbId',
  MovieSearchParam.tmdbId: 'tmdbId',
  MovieSearchParam.imdbTitle: 'imdbTitle',
  MovieSearchParam.imdbYear: 'imdbYear',
  MovieSearchParam.traktId: 'traktId',
  MovieSearchParam.genre: 'genre',
  MovieSearchParam.doubanId: 'doubanId',
  MovieSearchParam.year: 'year',
  MovieSearchParam.$unknown: r'$unknown',
};

const _$MusicSearchParamEnumMap = {
  MusicSearchParam.q: 'q',
  MusicSearchParam.album: 'album',
  MusicSearchParam.artist: 'artist',
  MusicSearchParam.label: 'label',
  MusicSearchParam.year: 'year',
  MusicSearchParam.genre: 'genre',
  MusicSearchParam.track: 'track',
  MusicSearchParam.$unknown: r'$unknown',
};

const _$BookSearchParamEnumMap = {
  BookSearchParam.q: 'q',
  BookSearchParam.title: 'title',
  BookSearchParam.author: 'author',
  BookSearchParam.publisher: 'publisher',
  BookSearchParam.genre: 'genre',
  BookSearchParam.year: 'year',
  BookSearchParam.$unknown: r'$unknown',
};
