# अल्टीमेट Python अध्ययन गाइड

[![GitHub Actions Workflow Status](https://img.shields.io/github/actions/workflow/status/huangsam/ultimate-python/ci.yml)](https://github.com/huangsam/ultimate-python/actions)
[![Code Coverage](https://img.shields.io/codecov/c/github/huangsam/ultimate-python)](https://codecov.io/gh/huangsam/ultimate-python)
[![License](https://img.shields.io/github/license/huangsam/ultimate-python)](https://github.com/huangsam/ultimate-python/blob/main/LICENSE)
[![r/Python](https://img.shields.io/badge/reddit-original_post-red)](https://www.reddit.com/r/Python/comments/inllmf/ultimate_python_study_guide/)

नए और पेशेवर लोगों के लिए अल्टीमेट पायथन अध्ययन गाइड। 🐍 🐍 🐍

```python
print("Ultimate Python स्टडी गाइड")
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

## प्रेरणा

पिछले 10+ वर्षों में एक कॉलेज ग्रेजुएट, बड़ी कंपनियों के कर्मचारी और [Celery](https://github.com/celery/celery) तथा [Full Stack Python](https://github.com/mattmakai/fullstackpython.com) जैसी रिपॉजिटरी के ओपन-सोर्स कंट्रीब्यूटर के रूप में [core Python](https://www.python.org/) के बारे में मैंने जो कुछ सीखा है, उसे साझा करने के लिए मैंने यह GitHub रिपॉजिटरी बनाई है। मैं यह देखने के लिए उत्सुक हूँ कि और लोग Python सीखें और इसके माध्यम से अपने जुनून को आगे बढ़ाएँ। 🎓


## लक्ष्य

इस गाइड को बनाने के मुख्य लक्ष्य निम्नलिखित हैं:

🏆 **प्रैक्टिकल सीखने वालों के लिए उपयोगी संसाधन बनना** — यह रिपॉजिटरी उन नए Python उपयोगकर्ताओं के लिए स्वतंत्र मॉड्यूल का संग्रह है जो करके सीखना पसंद करते हैं। इन्हें [PyCharm](https://www.jetbrains.com/pycharm/) जैसे IDE में या GitHub Codespaces के माध्यम से ब्राउज़र में चलाया जा सकता है। एक साधारण टर्मिनल पर भी ये उदाहरण आसानी से चलते हैं। अधिकतर लाइनों में ध्यान से लिखे गए comments हैं, जो आपको हर चरण के माध्यम से प्रोग्राम समझाने में मदद करते हैं। जब तक आप `main` रूटीन को हटाएँ नहीं और हर बदलाव के बाद वे [सफलतापूर्वक चलते रहें](runner.py), आप स्रोत कोड में जहाँ चाहें बदलाव कर सकते हैं।

🏆 **कोर Python कॉन्सेप्ट्स दोहराने के लिए शुद्ध गाइड बनना** — इसमें केवल [बिल्ट-इन लाइब्रेरीज़](https://docs.python.org/3/library/) का उपयोग किया गया है ताकि विशेष डोमेन के कॉन्सेप्ट्स के बिना ही मूल बातें समझाई जा सकें। इसी कारण लोकप्रिय ओपन-सोर्स लाइब्रेरीज़ और फ्रेमवर्क (जैसे `sqlalchemy`, `requests`, `pandas`) इंस्टॉल नहीं किए गए हैं। हालांकि, यदि आपका लक्ष्य एक सच्चे [Pythonista](https://www.urbandictionary.com/define.php?term=pythonista) बनने का है, तो इन फ्रेमवर्क्स के स्रोत कोड को पढ़ना बेहद प्रेरणादायक है और इसकी ज़रूर सलाह दी जाती है।


## शुरुआत

[![Open in GitHub Codespaces](https://github.com/codespaces/badge.svg)](https://codespaces.new/huangsam/ultimate-python)

ऊपर दिए गए बैज पर क्लिक करके आप अपनी लोकल मशीन पर Git और Python इंस्टॉल किए बिना ब्राउज़र में वर्किंग एनवायरनमेंट शुरू कर सकते हैं। यदि ये आवश्यकताएँ पहले से पूरी हैं, तो आप सीधे रिपॉजिटरी को क्लोन कर सकते हैं।

रिपॉजिटरी उपलब्ध होते ही आप स्वतंत्र मॉड्यूल से सीखने के लिए तैयार हैं। प्रत्येक मॉड्यूल का अधिकतम लाभ उठाने के लिए उसका कोड पढ़ें और चलाएँ। मॉड्यूल चलाने के दो तरीके हैं:

1. एक मॉड्यूल चलाएँ: `python ultimatepython/fundamentals/variable.py`
2. सभी मॉड्यूल चलाएँ: `python runner.py`

## विषय सूची

📚 = बाहरी स्रोत,
🍰 = शुरुआती विषय,
🤯 = उन्नत विषय

1. **Python के बारे में**
    - अवलोकन: [Python क्या है](https://github.com/trekhleb/learn-python/blob/master/src/getting_started/what_is_python.md) ( 📚, 🍰 )
    - डिज़ाइन दर्शन: [The Zen of Python](https://www.python.org/dev/peps/pep-0020/) ( 📚 )
    - स्टाइल गाइड: [Python कोड के लिए स्टाइल गाइड](https://www.python.org/dev/peps/pep-0008/) ( 📚, 🤯 )
    - डेटा मॉडल: [डेटा मॉडल](https://docs.python.org/3/reference/datamodel.html) ( 📚, 🤯 )
    - स्टैंडर्ड लाइब्रेरी: [Python स्टैंडर्ड लाइब्रेरी](https://docs.python.org/3/library/) ( 📚, 🤯 )
    - बिल्ट-इन फ़ंक्शन: [बिल्ट-इन फ़ंक्शन](https://docs.python.org/3/library/functions.html) ( 📚 )
2. **बुनियादी बातें**
    - वेरिएबल: [बिल्ट-इन लिटरल](ultimatepython/fundamentals/variable.py) ( 🍰 )
    - एक्सप्रेशन: [संख्यात्मक ऑपरेशन्स](ultimatepython/fundamentals/expression.py) ( 🍰 )
    - स्ट्रिंग: [स्ट्रिंग ऑपरेशन्स](ultimatepython/fundamentals/string.py) ( 🍰 )
    - लिस्ट: [लिस्ट ऑपरेशन्स](ultimatepython/fundamentals/list.py) ( 🍰 )
    - ट्यूपल: [ट्यूपल ऑपरेशन्स](ultimatepython/fundamentals/tuple.py)
    - सेट: [सेट ऑपरेशन्स](ultimatepython/fundamentals/set.py)
    - डिक्ट: [डिक्शनरी ऑपरेशन्स](ultimatepython/fundamentals/dict.py) ( 🍰 )
    - कंडीशनल: [if | if-else | if-elif-else](ultimatepython/fundamentals/conditional.py) ( 🍰 )
    - लूप: [for-loop | while-loop](ultimatepython/fundamentals/loop.py) ( 🍰 )
    - फ़ंक्शन: [def | lambda](ultimatepython/fundamentals/function.py) ( 🍰 )
    - कॉम्प्रिहेंशन: [लिस्ट | ट्यूपल | सेट | डिक्ट](ultimatepython/fundamentals/comprehension.py)
3. **ऑब्जेक्ट-ओरिएंटेड प्रोग्रामिंग**
    - बेसिक क्लास: [बेसिक परिभाषा](ultimatepython/oop/basic_class.py) ( 🍰 )
    - डेटा क्लास: [dataclass](ultimatepython/oop/dataclass.py) ( 🍰 )
    - इनहेरिटेंस: [इनहेरिटेंस](ultimatepython/oop/inheritance.py) ( 🍰 )
    - एनकैप्सुलेशन: [एनकैप्सुलेशन परिभाषा](ultimatepython/oop/encapsulation.py)
    - प्रॉपर्टी: [property | setter | deleter](ultimatepython/oop/property.py) ( 🍰 )
    - एनम: [Enum | auto | Flag](ultimatepython/oop/enum.py) ( 🍰 )
    - एब्स्ट्रैक्ट क्लास: [एब्स्ट्रैक्ट परिभाषा](ultimatepython/oop/abstract_class.py)
    - एक्सेप्शन क्लास: [एक्सेप्शन परिभाषा](ultimatepython/oop/exception_class.py)
    - इटरेटर क्लास: [इटरेटर परिभाषा | yield](ultimatepython/oop/iterator_class.py) ( 🤯 )
    - मिक्सिन: [मिक्सिन परिभाषा](ultimatepython/oop/mixin.py) ( 🤯 )
    - मेथड रिज़ॉल्यूशन क्रम: [mro](ultimatepython/oop/mro.py) ( 🤯 )
4. **डेटा संरचनाएँ**
    - Deque: [deque](ultimatepython/data_structures/deque.py) ( 🤯 )
    - Namedtuple: [namedtuple](ultimatepython/data_structures/namedtuple.py) ( 🤯 )
    - OrderedDict: [OrderedDict](ultimatepython/data_structures/ordereddict.py) ( 🤯 )
    - Defaultdict: [defaultdict](ultimatepython/data_structures/defaultdict.py) ( 🤯 )
    - Heap: [heap queue](ultimatepython/data_structures/heap.py) ( 🤯 )
5. **स्टैंडर्ड लाइब्रेरी**
    - फ़ाइल हैंडलिंग: [फ़ाइल हैंडलिंग](ultimatepython/stdlib/file_handling.py) ( 🤯 )
    - रेगुलर एक्सप्रेशन: [search | findall | match | fullmatch](ultimatepython/stdlib/regex.py) ( 🤯 )
    - डेटा फ़ॉर्मेट: [json | xml | csv](ultimatepython/stdlib/data_format.py) ( 🤯 )
    - दिनांक और समय: [datetime | timezone](ultimatepython/stdlib/date_time.py) ( 🤯 )
    - इटरेटर टूल्स: [इटरेटर टूल्स](ultimatepython/stdlib/itertools.py) ( 🤯 )
6. **उन्नत**
    - डेकोरेटर: [डेकोरेटर परिभाषा | wraps](ultimatepython/advanced/decorator.py) ( 🤯 )
    - कॉन्टेक्स्ट मैनेजर: [कॉन्टेक्स्ट मैनेजर](ultimatepython/advanced/context_manager.py) ( 🤯 )
    - मेटाक्लास: [मेटाक्लास परिभाषा](ultimatepython/advanced/meta_class.py) ( 🤯 )
    - वीक रेफ़रेंस: [weakref](ultimatepython/advanced/weak_ref.py) ( 🤯 )
    - वॉलरस ऑपरेटर: [असाइनमेंट एक्सप्रेशन :=](ultimatepython/advanced/walrus_operator.py) ( 🤯 )
    - आर्गुमेंट एनफोर्समेंट: [केवल स्थितीय / | केवल कीवर्ड *](ultimatepython/advanced/arg_enforcement.py) ( 🤯 )
    - डिक्शनरी यूनियन: [डिक्शनरी मर्ज | और |=](ultimatepython/advanced/dict_union.py) ( 🤯 )
    - पैटर्न मैचिंग: [match | case](ultimatepython/advanced/pattern_matching.py) ( 🤯 )
    - Template strings: [Template strings | t"..."](ultimatepython/advanced/template_strings.py) ( 🤯 )
7. **कंकरेंसी (Concurrency)**
    - थ्रेड: [ThreadPoolExecutor](ultimatepython/concurrency/thread.py) ( 🤯 )
    - प्रोसेस: [ProcessPoolExecutor](ultimatepython/concurrency/process.py) ( 🤯 )
    - Asyncio: [async | await](ultimatepython/concurrency/async.py) ( 🤯 )
    - सबइंटरप्रेटर: [concurrent.interpreters](ultimatepython/concurrency/subinterpreters.py) ( 🤯 )
8. **इंजीनियरिंग**
    - मॉकिंग: [MagicMock | PropertyMock | patch](ultimatepython/engineering/mocking.py) ( 🤯 )
    - बेंचमार्क: [cProfile | pstats](ultimatepython/engineering/benchmark.py) ( 🤯 )
    - मेमोरी प्रोफ़ाइल: [tracemalloc | take_snapshot](ultimatepython/engineering/memory_profile.py) ( 🤯 )
    - लॉगर: [logging | getLogger | Handler](ultimatepython/engineering/logger.py) ( 🤯 )
    - बिटवाइज़: [बिटवाइज़ ऑपरेटर](ultimatepython/engineering/bitwise.py) ( 🍰 ), [1's/2's कॉम्प्लिमेंट](https://www.geeksforgeeks.org/difference-between-1s-complement-representation-and-2s-complement-representation-technique/) ( 📚 )
    - टाइम कॉम्प्लेक्सिटी: [CPython ऑपरेशन्स](https://wiki.python.org/moin/TimeComplexity) ( 📚, 🤯 )

## अतिरिक्त संसाधन

👔 = इंटरव्यू संसाधन,
🧪 = कोड नमूने,
🧠 = प्रोजेक्ट विचार

### GitHub रिपॉजिटरी

अन्य विश्वसनीय संसाधनों से पढ़कर सीखना जारी रखें।

#### कोर Python और पैटर्न

- [TheAlgorithms/Python](https://github.com/TheAlgorithms/Python) ( 👔, 🧪 )
- [faif/python-patterns](https://github.com/faif/python-patterns) ( 👔, 🧪 )
- [geekcomputers/Python](https://github.com/geekcomputers/Python) ( 🧪 )
- [practical-tutorials/project-based-learning](https://github.com/practical-tutorials/project-based-learning#python) ( 🧠 )

#### डेटा साइंस और मशीन लर्निंग

- [trekhleb/homemade-machine-learning](https://github.com/trekhleb/homemade-machine-learning) ( 🧪 )
- [microsoft/ML-For-Beginners](https://github.com/microsoft/ML-For-Beginners) ( 🧪 )
- [microsoft/Data-Science-For-Beginners](https://github.com/microsoft/Data-Science-For-Beginners) ( 🧪 )
- [academic/awesome-datascience](https://github.com/academic/awesome-datascience)
- [josephmisiti/awesome-machine-learning](https://github.com/josephmisiti/awesome-machine-learning)

#### क्यूरेटेड सूचियाँ और प्रोजेक्ट विचार

- [MunGell/awesome-for-beginners](https://github.com/MunGell/awesome-for-beginners) ( 🧠 )
- [vinta/awesome-python](https://github.com/vinta/awesome-python)
- [lukasmasuch/best-of-python](https://github.com/lukasmasuch/best-of-python)
- [freeCodeCamp/freeCodeCamp](https://github.com/freeCodeCamp/freeCodeCamp) ( 👔 )

### इंटरैक्टिव प्रैक्टिस

अभ्यास करते रहें ताकि आपकी कोडिंग स्किल्स कमजोर न पड़ें।

#### इंटरव्यू की तैयारी

- [leetcode.com](https://leetcode.com/) ( 👔 )
- [hackerrank.com](https://www.hackerrank.com/) ( 👔 )
- [geeksforgeeks.org](https://www.geeksforgeeks.org/) ( 👔 )

#### प्रैक्टिकल लर्निंग (Hands-on)

- [exercism.io](https://exercism.io/) ( 🧪 )
- [codewars.com](https://www.codewars.com/) ( 🧪 )
- [labex.io](https://labex.io/exercises/python) ( 🧪 )
- [teclado.com](https://teclado.com/30-days-of-python/#prerequisites) ( 🧪 )
- [projecteuler.net](https://projecteuler.net/) ( 🧪 )
- [kaggle.com](https://www.kaggle.com/) ( 🧠 )
