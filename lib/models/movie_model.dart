class Movie {
  final String title;
  final String year;
  final String genre;
  final String director;
  final String cast;
  final double rating;
  final String synopsis;
  final String poster;

  Movie({
    required this.title,
    required this.year,
    required this.genre,
    required this.director,
    required this.cast,
    required this.rating,
    required this.synopsis,
    required this.poster,
  });
}

List<Movie> dummyMovies = [
  Movie(
    title: "Inception",
    year: "2010",
    genre: "Sci-Fi",
    director: "Christopher Nolan",
    cast: "Leonardo DiCaprio",
    rating: 8.8,
    synopsis: "A thief enters people's dreams to steal secrets.",
    poster: "https://image.tmdb.org/t/p/w500/8IB2e4r4oVhHnANbnm7O3Tj6tF8.jpg",
  ),
  Movie(
    title: "Interstellar",
    year: "2014",
    genre: "Sci-Fi",
    director: "Christopher Nolan",
    cast: "Matthew McConaughey",
    rating: 8.6,
    synopsis: "A team travels through a wormhole in space.",
    poster: "https://image.tmdb.org/t/p/w500/rAiYTfKGqDCRIIqo664sY9XZIvQ.jpg",
  ),
  Movie(
    title: "Avengers Endgame",
    year: "2019",
    genre: "Action",
    director: "Russo Brothers",
    cast: "Robert Downey Jr.",
    rating: 8.4,
    synopsis: "The Avengers assemble once more to reverse Thanos' actions.",
    poster: "https://image.tmdb.org/t/p/w500/or06FN3Dka5tukK1e9sl16pB3iy.jpg",
  ),
];