import 'package:flutter/material.dart';

void main() {
  runApp(const CineIAApp());
}

// PALETA DE CORES
const vinho = Color(0xFF800020);
const vinhoEscuro = Color(0xFF4A1025);
const dourado = Color(0xFFD4AF37);
const creme = Color(0xFFFFFAF3);
const fundoNoturno = Color(0xFF170D13);
const mensagemNoturna = Color(0xFF30202A);

class Filme {
  final String nome;
  final String genero;
  final int ano;
  final String sinopse;

  const Filme(this.nome, this.genero, this.ano, this.sinopse);
}

const List<Filme> catalogo = [
  // AÇÃO
  Filme('Vingadores: Ultimato', 'Ação', 2019,
      'Os heróis se unem para tentar restaurar o universo.'),
  Filme('John Wick', 'Ação', 2014,
      'Um ex-assassino retorna a um mundo perigoso.'),
  Filme('Mad Max: Estrada da Fúria', 'Ação', 2015,
      'Uma fuga eletrizante em um mundo pós-apocalíptico.'),
  Filme('Missão: Impossível - Efeito Fallout', 'Ação', 2018,
      'Um agente precisa impedir uma ameaça internacional.'),
  Filme('Top Gun: Maverick', 'Ação', 2022,
      'Um piloto experiente treina uma nova equipe.'),

  // ROMANCE
  Filme('Titanic', 'Romance', 1997,
      'Um romance nasce durante uma viagem inesquecível.'),
  Filme('Diário de uma Paixão', 'Romance', 2004,
      'Uma história de amor atravessa diferentes épocas.'),
  Filme('Como Eu Era Antes de Você', 'Romance', 2016,
      'Duas pessoas transformam a vida uma da outra.'),
  Filme('Orgulho e Preconceito', 'Romance', 2005,
      'Amor e diferenças sociais na Inglaterra.'),
  Filme('Para Todos os Garotos que Já Amei', 'Romance', 2018,
      'Cartas secretas mudam a vida de uma adolescente.'),

  // COMÉDIA
  Filme('As Branquelas', 'Comédia', 2004,
      'Dois agentes usam disfarces para investigar um caso.'),
  Filme('Gente Grande', 'Comédia', 2010,
      'Amigos de infância se reencontram nas férias.'),
  Filme('Minha Mãe é uma Peça', 'Comédia', 2013,
      'Uma mãe vive situações divertidas com a família.'),
  Filme('Se Beber, Não Case!', 'Comédia', 2009,
      'Amigos tentam entender o que aconteceu em uma viagem.'),
  Filme('Escola de Rock', 'Comédia', 2003,
      'Um músico forma uma banda com seus alunos.'),

  // TERROR
  Filme('Invocação do Mal', 'Terror', 2013,
      'Investigadores enfrentam acontecimentos sobrenaturais.'),
  Filme('It: A Coisa', 'Terror', 2017,
      'Amigos enfrentam uma presença assustadora.'),
  Filme('Um Lugar Silencioso', 'Terror', 2018,
      'Uma família precisa viver em silêncio.'),
  Filme('Corra!', 'Terror', 2017,
      'Uma visita familiar revela acontecimentos estranhos.'),
  Filme('A Freira', 'Terror', 2018,
      'Um mistério sobrenatural envolve um convento.'),

  // SUSPENSE
  Filme('Entre Facas e Segredos', 'Suspense', 2019,
      'Um detetive investiga um mistério familiar.'),
  Filme('Ilha do Medo', 'Suspense', 2010,
      'Um investigador visita uma instituição misteriosa.'),
  Filme('Garota Exemplar', 'Suspense', 2014,
      'Um desaparecimento provoca uma investigação.'),
  Filme('Fragmentado', 'Suspense', 2016,
      'Um homem com diferentes personalidades intriga todos.'),
  Filme('O Sexto Sentido', 'Suspense', 1999,
      'Um menino guarda um segredo extraordinário.'),

  // ANIMAÇÃO
  Filme('Divertida Mente', 'Animação', 2015,
      'Emoções vivem aventuras na mente de uma garota.'),
  Filme('Divertida Mente 2', 'Animação', 2024,
      'Novas emoções aparecem durante a adolescência.'),
  Filme('O Rei Leão', 'Animação', 1994,
      'Um jovem leão descobre seu destino.'),
  Filme('Toy Story', 'Animação', 1995,
      'Brinquedos vivem aventuras quando estão sozinhos.'),
  Filme('Viva: A Vida é uma Festa', 'Animação', 2017,
      'Um garoto descobre histórias de sua família.'),

  // FICÇÃO CIENTÍFICA
  Filme('Interestelar', 'Ficção científica', 2014,
      'Astronautas procuram um novo lar para a humanidade.'),
  Filme('A Origem', 'Ficção científica', 2010,
      'Uma equipe realiza missões dentro dos sonhos.'),
  Filme('Matrix', 'Ficção científica', 1999,
      'Um homem descobre uma realidade surpreendente.'),
  Filme('Avatar', 'Ficção científica', 2009,
      'Um explorador conhece um mundo extraordinário.'),
  Filme('Perdido em Marte', 'Ficção científica', 2015,
      'Um astronauta tenta sobreviver em Marte.'),

  // FANTASIA
  Filme('Harry Potter e a Pedra Filosofal', 'Fantasia', 2001,
      'Um garoto descobre um universo mágico.'),
  Filme('O Senhor dos Anéis: A Sociedade do Anel',
      'Fantasia', 2001,
      'Uma jornada épica começa na Terra-média.'),
  Filme('As Crônicas de Nárnia', 'Fantasia', 2005,
      'Crianças descobrem um reino encantado.'),
  Filme('Alice no País das Maravilhas', 'Fantasia', 2010,
      'Uma jovem visita um mundo fantástico.'),
  Filme('A Fantástica Fábrica de Chocolate',
      'Fantasia', 2005,
      'Um garoto visita uma fábrica extraordinária.'),

  // DRAMA
  Filme('À Procura da Felicidade', 'Drama', 2006,
      'Um pai enfrenta desafios para construir um futuro melhor.'),
  Filme('Forrest Gump', 'Drama', 1994,
      'Um homem vive momentos marcantes da história.'),
  Filme('Extraordinário', 'Drama', 2017,
      'Um menino enfrenta desafios em uma nova escola.'),
  Filme('Estrelas Além do Tempo', 'Drama', 2016,
      'Matemáticas contribuem para a exploração espacial.'),
  Filme('Sociedade dos Poetas Mortos', 'Drama', 1989,
      'Um professor inspira seus alunos a pensar diferente.'),

  // AVENTURA
  Filme('Jurassic Park', 'Aventura', 1993,
      'Dinossauros ganham vida em um parque temático.'),
  Filme('Jumanji: Bem-Vindo à Selva', 'Aventura', 2017,
      'Amigos entram em um jogo cheio de desafios.'),
  Filme('Piratas do Caribe: A Maldição do Pérola Negra',
      'Aventura', 2003,
      'Piratas procuram um tesouro misterioso.'),
  Filme('Indiana Jones e os Caçadores da Arca Perdida',
      'Aventura', 1981,
      'Um arqueólogo parte em uma grande missão.'),
  Filme('Percy Jackson e o Ladrão de Raios',
      'Aventura', 2010,
      'Um adolescente descobre a mitologia grega.'),
];

class Mensagem {
  final String texto;
  final bool usuario;
  final List<Filme> recomendacoes;

  Mensagem(
    this.texto, {
    this.usuario = false,
    this.recomendacoes = const [],
  });
}

class CineIAApp extends StatelessWidget {
  const CineIAApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'CineIA',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        useMaterial3: true,
        colorScheme: ColorScheme.fromSeed(
          seedColor: vinho,
          primary: vinho,
          secondary: dourado,
        ),
        scaffoldBackgroundColor: creme,
      ),
      home: const ChatCineIA(),
    );
  }
}

class ChatCineIA extends StatefulWidget {
  const ChatCineIA({super.key});

  @override
  State<ChatCineIA> createState() => _ChatCineIAState();
}

class _ChatCineIAState extends State<ChatCineIA> {
  final TextEditingController controlador = TextEditingController();
  final ScrollController rolagem = ScrollController();

  bool modoEscuro = false;
  String? ultimoGenero;

  final Set<String> jaIndicados = {};

  final List<Mensagem> mensagens = [
    Mensagem(
      'Olá! Eu sou a CineIA! 🍿🎬\n\n'
      'Qual gênero de filme você quer assistir hoje?\n\n'
      'Você pode escolher ação, romance, comédia, terror, '
      'suspense, animação, ficção científica, fantasia, '
      'drama ou aventura.',
    ),
  ];

  Color get corFundo => modoEscuro ? fundoNoturno : creme;

  Color get corMensagem =>
      modoEscuro ? mensagemNoturna : Colors.white;

  Color get corTexto =>
      modoEscuro ? Colors.white : vinhoEscuro;

  Color get corCampo =>
      modoEscuro ? mensagemNoturna : creme;

  String normalizar(String texto) {
    return texto
        .toLowerCase()
        .replaceAll(RegExp(r'[áàâã]'), 'a')
        .replaceAll(RegExp(r'[éê]'), 'e')
        .replaceAll(RegExp(r'[í]'), 'i')
        .replaceAll(RegExp(r'[óôõ]'), 'o')
        .replaceAll(RegExp(r'[úü]'), 'u')
        .replaceAll('ç', 'c');
  }

  String? identificarGenero(String texto) {
    final entrada = normalizar(texto);

    const generos = {
      'acao': 'Ação',
      'romance': 'Romance',
      'romantico': 'Romance',
      'comedia': 'Comédia',
      'engracado': 'Comédia',
      'terror': 'Terror',
      'medo': 'Terror',
      'suspense': 'Suspense',
      'misterio': 'Suspense',
      'animacao': 'Animação',
      'desenho': 'Animação',
      'ficcao': 'Ficção científica',
      'espaco': 'Ficção científica',
      'fantasia': 'Fantasia',
      'magia': 'Fantasia',
      'drama': 'Drama',
      'emocionante': 'Drama',
      'aventura': 'Aventura',
    };

    for (final item in generos.entries) {
      if (entrada.contains(item.key)) {
        return item.value;
      }
    }

    return null;
  }

  void enviar([String? textoPronto]) {
    final texto = (textoPronto ?? controlador.text).trim();
    if (texto.isEmpty) return;

    controlador.clear();

    setState(() {
      mensagens.add(Mensagem(texto, usuario: true));
    });

    responder(texto);
    rolarParaFinal();
  }

  void responder(String texto) {
    final entrada = normalizar(texto);
    final genero = identificarGenero(texto);

    String resposta;
    List<Filme> recomendacoes = [];

    if (genero != null) {
      ultimoGenero = genero;
      jaIndicados.clear();

      recomendacoes = catalogo
          .where((filme) => filme.genero == genero)
          .take(3)
          .toList();

      jaIndicados.addAll(recomendacoes.map((f) => f.nome));

      resposta =
          'Ótima escolha! 🍿\n\n'
          'Separei alguns filmes de $genero para você!\n\n'
          'Toque em um filme para conhecer sua sinopse.\n\n'
          'Quer mais recomendações desse gênero?';
    } else if (entrada.contains('mais') ||
        entrada.contains('outr') ||
        entrada.contains('proxim')) {
      if (ultimoGenero == null) {
        resposta =
            'Claro! 💛 Primeiro me diga qual gênero você prefere.';
      } else {
        recomendacoes = catalogo
            .where((filme) =>
                filme.genero == ultimoGenero &&
                !jaIndicados.contains(filme.nome))
            .take(3)
            .toList();

        if (recomendacoes.isEmpty) {
          resposta =
              'Já mostrei todos os filmes de $ultimoGenero '
              'do meu catálogo! 🎬\n\n'
              'Quer experimentar outro gênero?';
        } else {
          jaIndicados.addAll(recomendacoes.map((f) => f.nome));

          resposta =
              'Encontrei mais opções de $ultimoGenero! ✨\n\n'
              'Confira estas recomendações:';
        }
      }
    } else if (entrada.contains('oi') ||
        entrada.contains('ola') ||
        entrada.contains('bom dia') ||
        entrada.contains('boa tarde')) {
      resposta =
          'Olá! Que bom ter você aqui! 🎬\n\n'
          'Qual gênero de filme você quer assistir hoje?';
    } else if (entrada.contains('obrigad') ||
        entrada.contains('valeu')) {
      resposta =
          'Por nada! 🍿💛\n\n'
          'Espero que você aproveite seu filme!';
    } else if (entrada.contains('surpreend') ||
        entrada.contains('aleatori')) {
      recomendacoes = [
        catalogo[0],
        catalogo[20],
        catalogo[42],
      ];

      resposta =
          'Adorei! ✨ Aqui estão três filmes de gêneros '
          'diferentes para você descobrir!';
    } else {
      resposta =
          'Posso ajudar você a escolher um filme! 🎬\n\n'
          'Me diga um gênero, por exemplo:\n'
          '• Quero assistir romance\n'
          '• Me indica um suspense\n'
          '• Estou procurando uma comédia\n\n'
          'Qual você prefere?';
    }

    setState(() {
      mensagens.add(
        Mensagem(
          resposta,
          recomendacoes: recomendacoes,
        ),
      );
    });

    rolarParaFinal();
  }

  void rolarParaFinal() {
    WidgetsBinding.instance.addPostFrameCallback((_) {
      if (!rolagem.hasClients) return;

      rolagem.animateTo(
        rolagem.position.maxScrollExtent,
        duration: const Duration(milliseconds: 350),
        curve: Curves.easeOut,
      );
    });
  }

  void detalhes(Filme filme) {
    showModalBottomSheet(
      context: context,
      backgroundColor: corFundo,
      showDragHandle: true,
      isScrollControlled: true,
      builder: (context) => SafeArea(
        child: Padding(
          padding: const EdgeInsets.all(25),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Container(
                padding: const EdgeInsets.all(18),
                decoration: const BoxDecoration(
                  color: vinhoEscuro,
                  shape: BoxShape.circle,
                ),
                child: const Icon(
                  Icons.local_movies,
                  size: 50,
                  color: dourado,
                ),
              ),
              const SizedBox(height: 16),
              Text(
                filme.nome,
                textAlign: TextAlign.center,
                style: TextStyle(
                  fontSize: 23,
                  fontWeight: FontWeight.bold,
                  color: corTexto,
                ),
              ),
              const SizedBox(height: 10),
              Text(
                '${filme.genero} • ${filme.ano}',
                style: TextStyle(color: corTexto),
              ),
              const SizedBox(height: 22),
              const Text(
                'Sinopse',
                style: TextStyle(
                  color: dourado,
                  fontSize: 19,
                  fontWeight: FontWeight.bold,
                ),
              ),
              const SizedBox(height: 10),
              Text(
                filme.sinopse,
                textAlign: TextAlign.center,
                style: TextStyle(
                  fontSize: 16,
                  height: 1.5,
                  color: corTexto,
                ),
              ),
              const SizedBox(height: 24),
              ElevatedButton(
                onPressed: () => Navigator.pop(context),
                style: ElevatedButton.styleFrom(
                  backgroundColor: vinho,
                  foregroundColor: Colors.white,
                ),
                child: const Text('Voltar ao chat'),
              ),
            ],
          ),
        ),
      ),
    );
  }

  Widget cartaoFilme(Filme filme) {
    return Card(
      color: corFundo,
      margin: const EdgeInsets.only(top: 9),
      child: ListTile(
        leading: const CircleAvatar(
          backgroundColor: vinhoEscuro,
          child: Icon(Icons.movie, color: dourado),
        ),
        title: Text(
          filme.nome,
          style: TextStyle(
            color: corTexto,
            fontWeight: FontWeight.bold,
          ),
        ),
        subtitle: Text(
          '${filme.genero} • ${filme.ano}',
          style: TextStyle(
            color: corTexto.withValues(alpha: 0.75),
          ),
        ),
        trailing: const Icon(
          Icons.chevron_right,
          color: dourado,
        ),
        onTap: () => detalhes(filme),
      ),
    );
  }

  Widget bolhaMensagem(Mensagem mensagem) {
    final usuario = mensagem.usuario;

    return Align(
      alignment:
          usuario ? Alignment.centerRight : Alignment.centerLeft,
      child: Container(
        constraints: const BoxConstraints(maxWidth: 340),
        margin: const EdgeInsets.symmetric(
          vertical: 7,
          horizontal: 12,
        ),
        padding: const EdgeInsets.all(15),
        decoration: BoxDecoration(
          color: usuario ? vinho : corMensagem,
          borderRadius: BorderRadius.circular(18),
          border: usuario
              ? null
              : Border.all(
                  color: dourado.withValues(alpha: 0.6),
                ),
        ),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            if (!usuario)
              const Padding(
                padding: EdgeInsets.only(bottom: 8),
                child: Text(
                  'CineIA ✨',
                  style: TextStyle(
                    color: dourado,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),
            Text(
              mensagem.texto,
              style: TextStyle(
                fontSize: 15,
                height: 1.45,
                color: usuario ? Colors.white : corTexto,
              ),
            ),
            ...mensagem.recomendacoes.map(cartaoFilme),
          ],
        ),
      ),
    );
  }

  @override
  void dispose() {
    controlador.dispose();
    rolagem.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: corFundo,
      appBar: AppBar(
        backgroundColor: vinhoEscuro,
        foregroundColor: dourado,
        title: const Row(
          children: [
            CircleAvatar(
              backgroundColor: vinho,
              child: Icon(
                Icons.smart_toy_outlined,
                color: dourado,
              ),
            ),
            SizedBox(width: 12),
            Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  'CineIA',
                  style: TextStyle(
                    color: dourado,
                    fontWeight: FontWeight.bold,
                    fontSize: 20,
                  ),
                ),
                Text(
                  'Sua assistente de filmes',
                  style: TextStyle(
                    color: Colors.white70,
                    fontSize: 12,
                  ),
                ),
              ],
            ),
          ],
        ),
        actions: [
          // BOTÃO DE MODO CLARO / ESCURO
          IconButton(
            tooltip: modoEscuro
                ? 'Ativar modo claro'
                : 'Ativar modo escuro',
            icon: Icon(
              modoEscuro ? Icons.wb_sunny : Icons.dark_mode,
              color: dourado,
            ),
            onPressed: () {
              setState(() {
                modoEscuro = !modoEscuro;
              });
            },
          ),
          // BOTÃO DE REINICIAR CHAT
          IconButton(
            tooltip: 'Reiniciar conversa',
            icon: const Icon(Icons.refresh, color: dourado),
            onPressed: () {
              setState(() {
                mensagens.clear();
                mensagens.add(
                  Mensagem(
                    'Olá! 🍿 Qual gênero de filme '
                    'você quer assistir hoje?',
                  ),
                );
                ultimoGenero = null;
                jaIndicados.clear();
              });
            },
          ),
        ],
      ),
      body: Column(
        children: [
          Expanded(
            child: ListView.builder(
              controller: rolagem,
              padding: const EdgeInsets.symmetric(vertical: 15),
              itemCount: mensagens.length,
              itemBuilder: (context, index) {
                return bolhaMensagem(mensagens[index]);
              },
            ),
          ),
          Container(
            color: modoEscuro
                ? const Color(0xFF24151E)
                : Colors.white,
            padding: const EdgeInsets.fromLTRB(12, 10, 12, 14),
            child: SafeArea(
              top: false,
              child: Row(
                children: [
                  Expanded(
                    child: TextField(
                      controller: controlador,
                      textInputAction: TextInputAction.send,
                      onSubmitted: enviar,
                      style: TextStyle(color: corTexto),
                      decoration: InputDecoration(
                      hintText: 'Digite sua mensagem...',
hintStyle: TextStyle(
  color: corTexto.withValues(alpha: 0.6),
),
filled: true,
fillColor: corCampo,
border: OutlineInputBorder(
  borderRadius: BorderRadius.circular(28),
  borderSide: BorderSide.none,
),
),
),
),
const SizedBox(width: 9),
CircleAvatar(
  radius: 25,
  backgroundColor: vinho,
  child: IconButton(
    tooltip: 'Enviar mensagem',
    onPressed: () => enviar(),
    icon: const Icon(
      Icons.send,
      color: dourado,
    ),
  ),
),
],
),
),
),
],
),
);
}
}