import 'doc.dart';

class BooksModel {
  int? numFound;
  int? start;
  bool? numFoundExact;
  String? documentationUrl;
  String? q;
  dynamic offset;
  List<Doc>? docs;

  BooksModel({
    this.numFound,
    this.start,
    this.numFoundExact,
    this.documentationUrl,
    this.q,
    this.offset,
    this.docs,
  });

  factory BooksModel.fromJson(Map<String, dynamic> json) => BooksModel(
        numFound: json['numFound'] as int?,
        start: json['start'] as int?,
        numFoundExact: json['numFoundExact'] as bool?,
        documentationUrl: json['documentation_url'] as String?,
        q: json['q'] as String?,
        offset: json['offset'] as dynamic,
        docs: (json['docs'] as List<dynamic>?)
            ?.map((e) => Doc.fromJson(e as Map<String, dynamic>))
            .toList(),
      );

  Map<String, dynamic> toJson() => {
        'numFound': numFound,
        'start': start,
        'numFoundExact': numFoundExact,
        'num_found': numFound,
        'documentation_url': documentationUrl,
        'q': q,
        'offset': offset,
        'docs': docs?.map((e) => e.toJson()).toList(),
      };
}
