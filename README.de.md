# Ultimativer Python-Lernleitfaden

[![GitHub Actions Workflow Status](https://img.shields.io/github/actions/workflow/status/huangsam/ultimate-python/ci.yml)](https://github.com/huangsam/ultimate-python/actions)
[![Code Coverage](https://img.shields.io/codecov/c/github/huangsam/ultimate-python)](https://codecov.io/gh/huangsam/ultimate-python)
[![License](https://img.shields.io/github/license/huangsam/ultimate-python)](https://github.com/huangsam/ultimate-python/blob/main/LICENSE)
[![r/Python](https://img.shields.io/badge/reddit-original_post-red)](https://www.reddit.com/r/Python/comments/inllmf/ultimate_python_study_guide/)

Der ultimative Python-Lernleitfaden für Einsteiger und Profis gleichermaßen. 🐍 🐍 🐍

```python
print("Ultimativer Python-Lernleitfaden")
```

[English](README.md) |
[한국어](README.ko.md) |
[繁體中文](README.zh_tw.md) |
[Español](README.es.md) |
[Deutsch](README.de.md) |
[Français](README.fr.md) |
[हिन्दी](README.hi.md) |
[Português - Brasil](README.pt_br.md)

<img src="images/ultimatepython.webp" alt="Ultimate Python" width="250px" />

## Motivation

Ich habe dieses GitHub-Repository erstellt, um weiterzugeben, was ich in den letzten über 10 Jahren über [Core Python](https://www.python.org/) gelernt habe – als Hochschulabsolvent, als Angestellter in großen Unternehmen und als Open-Source-Mitwirkender an Repositories wie [Celery](https://github.com/celery/celery) und [Full Stack Python](https://github.com/mattmakai/fullstackpython.com). Ich freue mich darauf, dass noch mehr Menschen Python lernen und damit ihre eigenen Projekte verwirklichen. 🎓

## Ziele

Dies sind die Hauptziele bei der Erstellung dieses Leitfadens:

🏆 **Als Ressource für Python-Einsteiger dienen**, die lieber praktisch lernen. Dieses Repository enthält eine Sammlung eigenständiger Module, die in einer IDE wie [PyCharm](https://www.jetbrains.com/pycharm/) oder im Browser über GitHub Codespaces ausgeführt werden können. Selbst ein ganz normales Terminal reicht für die Beispiele aus. Die meisten Zeilen enthalten sorgfältig formulierte Kommentare, die Sie Schritt für Schritt durch die Abläufe führen. Sie sind herzlich eingeladen, den Quellcode überall anzupassen, sofern die `main`-Routinen nicht entfernt werden und die Programme nach jeder Änderung weiterhin [erfolgreich ausgeführt](runner.py) werden.

🏆 **Als reiner Leitfaden für alle dienen**, die die wichtigsten Python-Konzepte wiederholen möchten. Dabei werden ausschließlich [Standardbibliotheken](https://docs.python.org/3/library/) genutzt, sodass diese Konzepte ohne den Overhead domänenspezifischer Konzepte vermittelt werden können. Daher sind beliebte Open-Source-Bibliotheken und -Frameworks (z. B. `sqlalchemy`, `requests`, `pandas`) nicht installiert. Das Lesen des Quellcodes dieser Frameworks ist jedoch inspirierend und wird dringend empfohlen, wenn Sie ein echter [Pythonista](https://www.urbandictionary.com/define.php?term=pythonista) werden möchten.

## Erste Schritte

[![Open in GitHub Codespaces](https://github.com/codespaces/badge.svg)](https://codespaces.new/huangsam/ultimate-python)

Klicken Sie auf das obige Badge, um eine Arbeitsumgebung im Browser zu starten, ohne dass Sie Git und Python auf Ihrem lokalen Rechner installiert haben müssen. Wenn diese Voraussetzungen bereits erfüllt sind, können Sie das Repository direkt klonen.

Sobald Sie Zugriff auf das Repository haben, können Sie mit den eigenständigen Modulen lernen. Um den größtmöglichen Nutzen aus jedem Modul zu ziehen, lesen Sie den Code des Moduls und führen Sie ihn aus. Es gibt zwei Möglichkeiten, die Module auszuführen:

1. Führen Sie ein einzelnes Modul aus: `python ultimatepython/fundamentals/variable.py`
2. Führen Sie alle Module aus: `python runner.py`

## Inhaltsverzeichnis

📚 = Externe Ressource,
🍰 = Thema für Anfänger,
🤯 = Fortgeschrittenes Thema

1. **Über Python**
    - Overview: [What is Python](https://github.com/trekhleb/learn-python/blob/master/src/getting_started/what_is_python.md) ( 📚, 🍰 )
    - Design philosophy: [The Zen of Python](https://www.python.org/dev/peps/pep-0020/) ( 📚 )
    - Style guide: [Style Guide for Python Code](https://www.python.org/dev/peps/pep-0008/) ( 📚, 🤯 )
    - Data model: [Data model](https://docs.python.org/3/reference/datamodel.html) ( 📚, 🤯 )
    - Standard library: [The Python Standard Library](https://docs.python.org/3/library/) ( 📚, 🤯 )
    - Built-in functions: [Built-in Functions](https://docs.python.org/3/library/functions.html) ( 📚 )
2. **Grundlagen**
    - Variable: [Built-in literals](ultimatepython/fundamentals/variable.py) ( 🍰 )
    - Expression: [Numeric operations](ultimatepython/fundamentals/expression.py) ( 🍰 )
    - String: [String operations](ultimatepython/fundamentals/string.py) ( 🍰 )
    - List: [List operations](ultimatepython/fundamentals/list.py) ( 🍰 )
    - Tuple: [Tuple operations](ultimatepython/fundamentals/tuple.py)
    - Set: [Set operations](ultimatepython/fundamentals/set.py)
    - Dict: [Dictionary operations](ultimatepython/fundamentals/dict.py) ( 🍰 )
    - Conditional: [if | if-else | if-elif-else](ultimatepython/fundamentals/conditional.py) ( 🍰 )
    - Loop: [for-loop | while-loop](ultimatepython/fundamentals/loop.py) ( 🍰 )
    - Function: [def | lambda](ultimatepython/fundamentals/function.py) ( 🍰 )
    - Comprehension: [list | tuple | set | dict](ultimatepython/fundamentals/comprehension.py)
3. **Objektorientierte Programmierung**
    - Basic class: [Basic definition](ultimatepython/oop/basic_class.py) ( 🍰 )
    - Data class: [dataclass](ultimatepython/oop/dataclass.py) ( 🍰 )
    - Inheritance: [Inheritance](ultimatepython/oop/inheritance.py) ( 🍰 )
    - Encapsulation: [Encapsulation definition](ultimatepython/oop/encapsulation.py)
    - Property: [property | setter | deleter](ultimatepython/oop/property.py) ( 🍰 )
    - Enum: [Enum | auto | Flag](ultimatepython/oop/enum.py) ( 🍰 )
    - Abstract class: [Abstract definition](ultimatepython/oop/abstract_class.py)
    - Exception class: [Exception definition](ultimatepython/oop/exception_class.py)
    - Iterator class: [Iterator definition | yield](ultimatepython/oop/iterator_class.py) ( 🤯 )
    - Mixin: [Mixin definition](ultimatepython/oop/mixin.py) ( 🤯 )
    - Method resolution order: [mro](ultimatepython/oop/mro.py) ( 🤯 )
4. **Datenstrukturen**
    - Deque: [deque](ultimatepython/data_structures/deque.py) ( 🤯 )
    - Namedtuple: [namedtuple](ultimatepython/data_structures/namedtuple.py) ( 🤯 )
    - OrderedDict: [OrderedDict](ultimatepython/data_structures/ordereddict.py) ( 🤯 )
    - Defaultdict: [defaultdict](ultimatepython/data_structures/defaultdict.py) ( 🤯 )
    - Heap: [heap queue](ultimatepython/data_structures/heap.py) ( 🤯 )
5. **Standardbibliothek**
    - File Handling: [File Handling](ultimatepython/stdlib/file_handling.py) ( 🤯 )
    - Regular expression: [search | findall | match | fullmatch](ultimatepython/stdlib/regex.py) ( 🤯 )
    - Data format: [json | xml | csv](ultimatepython/stdlib/data_format.py) ( 🤯 )
    - Datetime: [datetime | timezone](ultimatepython/stdlib/date_time.py) ( 🤯 )
    - Itertools: [itertools](ultimatepython/stdlib/itertools.py) ( 🤯 )
6. **Fortgeschrittene Themen**
    - Decorator: [Decorator definition | wraps](ultimatepython/advanced/decorator.py) ( 🤯 )
    - Context manager: [Context managers](ultimatepython/advanced/context_manager.py) ( 🤯 )
    - Metaclass: [Metaclass definition](ultimatepython/advanced/meta_class.py) ( 🤯 )
    - Weak reference: [weakref](ultimatepython/advanced/weak_ref.py) ( 🤯 )
    - Walrus operator: [Assignment expressions :=](ultimatepython/advanced/walrus_operator.py) ( 🤯 )
    - Argument enforcement: [Positional-only / | Keyword-only *](ultimatepython/advanced/arg_enforcement.py) ( 🤯 )
    - Dict union: [Dictionary merge | and |=](ultimatepython/advanced/dict_union.py) ( 🤯 )
    - Pattern Matching: [match | case](ultimatepython/advanced/pattern_matching.py) ( 🤯 )
    - Template strings: [Template strings | t"..."](ultimatepython/advanced/template_strings.py) ( 🤯 )
7. **Nebenläufigkeit**
    - Thread: [ThreadPoolExecutor](ultimatepython/concurrency/thread.py) ( 🤯 )
    - Process: [ProcessPoolExecutor](ultimatepython/concurrency/process.py) ( 🤯 )
    - Asyncio: [async | await](ultimatepython/concurrency/async.py) ( 🤯 )
    - Subinterpreters: [concurrent.interpreters](ultimatepython/concurrency/subinterpreters.py) ( 🤯 )
8. **Softwareentwicklung**
    - Mocking: [MagicMock | PropertyMock | patch](ultimatepython/engineering/mocking.py) ( 🤯 )
    - Benchmark: [cProfile | pstats](ultimatepython/engineering/benchmark.py) ( 🤯 )
    - Memory profile: [tracemalloc | take_snapshot](ultimatepython/engineering/memory_profile.py) ( 🤯 )
    - Logger: [logging | getLogger | Handler](ultimatepython/engineering/logger.py) ( 🤯 )
    - Bitwise: [Bitwise operators](ultimatepython/engineering/bitwise.py) ( 🍰 ), [One's/Two's Complement](https://www.geeksforgeeks.org/difference-between-1s-complement-representation-and-2s-complement-representation-technique/) ( 📚 )
    - Time complexity: [cPython operations](https://wiki.python.org/moin/TimeComplexity) ( 📚, 🤯 )

## Zusätzliche Ressourcen

👔 = Interview-Ressource,
🧪 = Codebeispiele,
🧠 = Projektideen

### GitHub-Repositories

Lernen Sie weiter, indem Sie weitere empfehlenswerte Quellen nutzen.

#### Core Python & Entwurfsmuster

- [TheAlgorithms/Python](https://github.com/TheAlgorithms/Python) ( 👔, 🧪 )
- [faif/python-patterns](https://github.com/faif/python-patterns) ( 👔, 🧪 )
- [geekcomputers/Python](https://github.com/geekcomputers/Python) ( 🧪 )
- [practical-tutorials/project-based-learning](https://github.com/practical-tutorials/project-based-learning#python) ( 🧠 )

#### Data Science & Machine Learning

- [trekhleb/homemade-machine-learning](https://github.com/trekhleb/homemade-machine-learning) ( 🧪 )
- [microsoft/ML-For-Beginners](https://github.com/microsoft/ML-For-Beginners) ( 🧪 )
- [microsoft/Data-Science-For-Beginners](https://github.com/microsoft/Data-Science-For-Beginners) ( 🧪 )
- [academic/awesome-datascience](https://github.com/academic/awesome-datascience)
- [josephmisiti/awesome-machine-learning](https://github.com/josephmisiti/awesome-machine-learning)

#### Kuratierte Listen & Projektideen

- [MunGell/awesome-for-beginners](https://github.com/MunGell/awesome-for-beginners) ( 🧠 )
- [vinta/awesome-python](https://github.com/vinta/awesome-python)
- [lukasmasuch/best-of-python](https://github.com/lukasmasuch/best-of-python)
- [freeCodeCamp/freeCodeCamp](https://github.com/freeCodeCamp/freeCodeCamp) ( 👔 )

### Interaktive Übungen

Üben Sie weiter, damit Ihre Programmierkenntnisse nicht einrosten.

#### Interviewvorbereitung

- [leetcode.com](https://leetcode.com/) ( 👔 )
- [hackerrank.com](https://www.hackerrank.com/) ( 👔 )
- [geeksforgeeks.org](https://www.geeksforgeeks.org/) ( 👔 )

#### Praktisches Lernen

- [exercism.io](https://exercism.io/) ( 🧪 )
- [codewars.com](https://www.codewars.com/) ( 🧪 )
- [labex.io](https://labex.io/exercises/python) ( 🧪 )
- [teclado.com](https://teclado.com/30-days-of-python/#prerequisites) ( 🧪 )
- [projecteuler.net](https://projecteuler.net/) ( 🧪 )
- [kaggle.com](https://www.kaggle.com/) ( 🧠 )
