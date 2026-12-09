# Вычисляющее пространство (Rechnender Raum)

Русский перевод книги Конрада Цузе «Rechnender Raum» (1969).

[Читать книгу (PDF)](zuse_complete_translation.pdf) · [Скачать глоссарий (PDF)](TERMINOLOGY_GLOSSARY.pdf)

## Об оригинале

Книга вышла в 1969 году в Брауншвейге в издательстве Friedrich Vieweg & Sohn. Перевод на русский сделан по английскому изданию *Calculating Space* (MIT, 1970, AZT-70-164-GEMIT).

- [Немецкий оригинал у издателя](https://link.springer.com/book/10.1007/978-3-663-02723-2)
- [Скан английского перевода MIT (PDF)](https://people.duke.edu/~ng46/meteorites/nc-meteorites/zuse-rechnenderraum.pdf)
- [Переиздание с послесловием (PDF)](https://philarchive.org/archive/ZUSRR). По его страницам пронумерованы файлы в `chapters/`.

## Компиляция

Для сборки нужны Make, `latexmk` и pdfLaTeX с поддержкой русского языка и TikZ. Обновить PDF книги и глоссария можно из корня репозитория.

```sh
make pdf
```

Команда `make check` собирает и проверяет оба документа в `build/`.

## О переводе

Перевод выполнен с использованием нейросетевых технологий на основе английского издания MIT (1970). Поскольку английская версия сама является переводом с немецкого оригинала, некоторые нюансы авторского стиля Конрада Цузе могли быть утрачены.

**Мы будем рады участию профессиональных переводчиков с немецкого языка**, которые могли бы сверить текст с оригинальным изданием "Rechnender Raum" (1969) и внести уточнения в терминологию и стилистику.

## Вклад

Pull requests приветствуются! Особенно ценны:

- Сверка с немецким оригиналом
- Исправления опечаток
- Улучшения терминологии
- Исправления форматирования

## License

This translation is licensed under [CC BY-NC 4.0](https://creativecommons.org/licenses/by-nc/4.0/).

The original work "Rechnender Raum" (1969) by Konrad Zuse remains under its original copyright. This translation is provided for educational and research purposes.

---

*Неофициальный перевод, 2025*
