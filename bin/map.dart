
void main(List<String> arguments) {
  // lista dei libri
  Map<String, String> libri = {
    'Manzoni': 'I Promessi Sposi',
    'Zimmer': 'Il Ritorno del Principe',
    'j London': 'Il richiamo della foresta',
  };
  print('- lista dei libri: -');
  print(libri);

  // stampa del singolo libro
  libri.forEach((autore, titolo) {
  print('- stampa del singolo libro: -');
    print('Autore: $autore Titolo: $titolo');
  });

  // aggiunta nuovo libro
  libri['Orwell'] = '1984';
  print('- aggiunta nuovo libro: -');
  print(libri);

  // aggiornamento titolo autore
  libri['Manzoni'] = 'Storia della Colonna Infame';
  print('- aggiornamento titolo autore: -');
  print(libri);

  // accertamento presenza
  print('- accertamento della presenza: -');
  print(libri.containsKey('Orwell'));
  print(libri.containsValue('1984'));
}
