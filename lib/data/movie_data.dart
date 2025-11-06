import '../models/movie_model.dart';

class MovieData {
  static List<Movie> getTrendingMovies() {
    return [
      Movie(
        id: '1',
        title: 'Stranger Things',
        imageUrl: 'https://via.placeholder.com/300x450/E50914/FFFFFF?text=Stranger+Things',
        category: 'Series',
        rating: 8.7,
      ),
      Movie(
        id: '2',
        title: 'Money Heist',
        imageUrl: 'https://via.placeholder.com/300x450/C11119/FFFFFF?text=Money+Heist',
        category: 'Series',
        rating: 8.2,
      ),
      Movie(
        id: '3',
        title: 'The Witcher',
        imageUrl: 'https://via.placeholder.com/300x450/8B0000/FFFFFF?text=The+Witcher',
        category: 'Series',
        rating: 8.0,
      ),
      Movie(
        id: '4',
        title: 'Wednesday',
        imageUrl: 'https://via.placeholder.com/300x450/1A1A1A/FFFFFF?text=Wednesday',
        category: 'Series',
        rating: 8.5,
      ),
      Movie(
        id: '5',
        title: 'Breaking Bad',
        imageUrl: 'https://via.placeholder.com/300x450/006400/FFFFFF?text=Breaking+Bad',
        category: 'Series',
        rating: 9.5,
      ),
    ];
  }

  static List<Movie> getPopularMovies() {
    return [
      Movie(
        id: '6',
        title: 'The Crown',
        imageUrl: 'https://via.placeholder.com/300x450/800080/FFFFFF?text=The+Crown',
        category: 'Series',
        rating: 8.6,
      ),
      Movie(
        id: '7',
        title: 'Squid Game',
        imageUrl: 'https://via.placeholder.com/300x450/FF1493/FFFFFF?text=Squid+Game',
        category: 'Series',
        rating: 8.0,
      ),
      Movie(
        id: '8',
        title: 'Dark',
        imageUrl: 'https://via.placeholder.com/300x450/000080/FFFFFF?text=Dark',
        category: 'Series',
        rating: 8.8,
      ),
      Movie(
        id: '9',
        title: 'Narcos',
        imageUrl: 'https://via.placeholder.com/300x450/008080/FFFFFF?text=Narcos',
        category: 'Series',
        rating: 8.8,
      ),
      Movie(
        id: '10',
        title: 'Ozark',
        imageUrl: 'https://via.placeholder.com/300x450/FFA500/FFFFFF?text=Ozark',
        category: 'Series',
        rating: 8.5,
      ),
    ];
  }

  static List<Movie> getNewReleases() {
    return [
      Movie(
        id: '11',
        title: 'The Last of Us',
        imageUrl: 'https://via.placeholder.com/300x450/FF4500/FFFFFF?text=The+Last+of+Us',
        category: 'Series',
        rating: 8.9,
      ),
      Movie(
        id: '12',
        title: 'You',
        imageUrl: 'https://via.placeholder.com/300x450/DC143C/FFFFFF?text=You',
        category: 'Series',
        rating: 7.7,
      ),
      Movie(
        id: '13',
        title: 'Cobra Kai',
        imageUrl: 'https://via.placeholder.com/300x450/FFD700/000000?text=Cobra+Kai',
        category: 'Series',
        rating: 8.5,
      ),
      Movie(
        id: '14',
        title: '1899',
        imageUrl: 'https://via.placeholder.com/300x450/708090/FFFFFF?text=1899',
        category: 'Series',
        rating: 7.9,
      ),
      Movie(
        id: '15',
        title: 'Lupin',
        imageUrl: 'https://via.placeholder.com/300x450/4B0082/FFFFFF?text=Lupin',
        category: 'Series',
        rating: 7.5,
      ),
    ];
  }
}