import 'package:southsea_cinema/models/movie.dart';

class MovieRepository {
  List<Movie> getMovies() {
    return const [
      Movie(
        id: 'interstellar',
        title: 'Interstellar',
        synopsis:
            'A team of explorers travels through a wormhole in space in an attempt to ensure humanity\'s survival.',
        ageRating: 'PG-13',
        screeningTime: '18:30',
        ticketPrice: 9.50,
        posterImagePath: 'assets/images/interstellar_poster.jpg',
      ),
      Movie(
        id: 'spirited-away',
        title: 'Spirited Away',
        synopsis:
            'A young girl enters a world ruled by spirits and must find a way to return herself and her parents to the human world.',
        ageRating: 'PG',
        screeningTime: '20:15',
        ticketPrice: 8.50,
        posterImagePath: 'assets/images/spirited_away_poster.jpg',
      ),
    ];
  }
}
