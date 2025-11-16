import 'data/nosuchmethod_abstract_class.dart';

void main(){
  CategoryRepository categoryRepository = Repository("Category");
  categoryRepository.id("12345");
  categoryRepository.nama("Foto Bintang");
}