class Doc {
  List<String>? authorKey;
  List<String>? authorName;
  String? coverEditionKey;
  int? coverHeight;
  int? coverI;
  int? coverWidth;
  String? ebookAccess;
  int? editionCount;
  int? firstPublishYear;
  bool? hasFulltext;
  List<String>? ia;
  List<String>? iaCollection;
  String? key;
  List<String>? language;
  String? lendingEditionS;
  String? lendingIdentifierS;
  bool? publicScanB;
  String? title;

  Doc({
    this.authorKey,
    this.authorName,
    this.coverEditionKey,
    this.coverHeight,
    this.coverI,
    this.coverWidth,
    this.ebookAccess,
    this.editionCount,
    this.firstPublishYear,
    this.hasFulltext,
    this.ia,
    this.iaCollection,
    this.key,
    this.language,
    this.lendingEditionS,
    this.lendingIdentifierS,
    this.publicScanB,
    this.title,
  });

  factory Doc.fromJson(Map<String, dynamic> json) => Doc(
        authorKey: json['author_key'] as List<String>?,
        authorName: json['author_name'] as List<String>?,
        coverEditionKey: json['cover_edition_key'] as String?,
        coverHeight: json['cover_height'] as int?,
        coverI: json['cover_i'] as int?,
        coverWidth: json['cover_width'] as int?,
        ebookAccess: json['ebook_access'] as String?,
        editionCount: json['edition_count'] as int?,
        firstPublishYear: json['first_publish_year'] as int?,
        hasFulltext: json['has_fulltext'] as bool?,
        ia: json['ia'] as List<String>?,
        iaCollection: json['ia_collection'] as List<String>?,
        key: json['key'] as String?,
        language: json['language'] as List<String>?,
        lendingEditionS: json['lending_edition_s'] as String?,
        lendingIdentifierS: json['lending_identifier_s'] as String?,
        publicScanB: json['public_scan_b'] as bool?,
        title: json['title'] as String?,
      );

  Map<String, dynamic> toJson() => {
        'author_key': authorKey,
        'author_name': authorName,
        'cover_edition_key': coverEditionKey,
        'cover_height': coverHeight,
        'cover_i': coverI,
        'cover_width': coverWidth,
        'ebook_access': ebookAccess,
        'edition_count': editionCount,
        'first_publish_year': firstPublishYear,
        'has_fulltext': hasFulltext,
        'ia': ia,
        'ia_collection': iaCollection,
        'key': key,
        'language': language,
        'lending_edition_s': lendingEditionS,
        'lending_identifier_s': lendingIdentifierS,
        'public_scan_b': publicScanB,
        'title': title,
      };
}
