# Ultimate Python 學習大綱

[![GitHub Actions Workflow Status](https://img.shields.io/github/actions/workflow/status/huangsam/ultimate-python/ci.yml)](https://github.com/huangsam/ultimate-python/actions)
[![Code Coverage](https://img.shields.io/codecov/c/github/huangsam/ultimate-python)](https://codecov.io/gh/huangsam/ultimate-python)
[![License](https://img.shields.io/github/license/huangsam/ultimate-python)](https://github.com/huangsam/ultimate-python/blob/main/LICENSE)
[![r/Python](https://img.shields.io/badge/reddit-original_post-red)](https://www.reddit.com/r/Python/comments/inllmf/ultimate_python_study_guide/)

Ultimate Python 學習大綱 - 適用於新手和專業人士。🐍 🐍 🐍

```python
print("Ultimate Python 學習大綱")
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

## 動力

我為了分享過去十多年來身為大學畢業生、大型企業員工，以及開源專案（例如 [Celery](https://github.com/celery/celery) 和 [Full Stack Python](https://github.com/mattmakai/fullstackpython.com)）貢獻者所習得的[核心 Python](https://www.python.org/) 知識而建立了這個儲存庫。我期待更多人能學習 Python，並透過它追求自己的熱情。🎓

## 目標

這是創建本指南的主要目標：

🏆 **為喜歡動手學習的 Python 新手提供資源。** 本儲存庫集合了多個獨立模組範例，可在 [PyCharm](https://www.jetbrains.com/pycharm/) 等 IDE 或透過 GitHub Codespaces 在瀏覽器中執行，就連一般的終端機也能輕鬆執行這些範例。大部分的程式碼都有精心編寫的註解，引導讀者一步步了解程式運作流程。只要不刪除 `main` 函式，且在修改後能[成功執行](runner.py)，都鼓勵大家自由修改原始碼進行練習。

🏆 **為想重溫 Python 核心概念的開發者提供純粹的指南。** 本儲存庫僅使用[內建函式庫](https://docs.python.org/3/library/)，以避免額外領域概念帶來的負擔，因此不會安裝常見的開源函式庫與框架（例如 `sqlalchemy`、`requests`、`pandas`）。不過，如果你的目標是成為真正的 [Pythonista](https://www.urbandictionary.com/define.php?term=pythonista)，非常鼓勵閱讀這些框架的原始碼，從中獲得靈感。

## 學習之旅

[![Open in GitHub Codespaces](https://github.com/codespaces/badge.svg)](https://codespaces.new/huangsam/ultimate-python)

點擊上方的徽章，即可在瀏覽器中啟動開發環境，無需在本地電腦安裝 Git 和 Python。如果本地環境已經滿足這些需求，也可以直接 clone 這個儲存庫。

當你能開啟儲存庫後，就準備好開始使用獨立模組學習了！為了充分發揮每個模組的價值，請細讀程式碼並實際執行。執行模組有兩種方式：

1. 執行單一模組：`python ultimatepython/fundamentals/variable.py`
2. 執行所有模組：`python runner.py`

## 目錄

📚 = 外部資源，
🍰 = 入門題目，
🤯 = 進階題目

1. **關於 Python**
    - 概述：[什麼是 Python](https://github.com/trekhleb/learn-python/blob/master/src/getting_started/what_is_python.md) ( 📚, 🍰 )
    - 設計理念：[Python 之禪](https://www.python.org/dev/peps/pep-0020/) ( 📚 )
    - 風格指南：[Python 程式碼風格指南](https://www.python.org/dev/peps/pep-0008/) ( 📚, 🤯 )
    - 資料模型：[資料模型](https://docs.python.org/3/reference/datamodel.html) ( 📚, 🤯 )
    - 標準函式庫：[Python 標準函式庫](https://docs.python.org/3/library/) ( 📚, 🤯 )
    - 內建函式：[內建函式](https://docs.python.org/3/library/functions.html) ( 📚 )
2. **基礎知識**
    - 變數：[內建字面值](ultimatepython/fundamentals/variable.py) ( 🍰 )
    - 運算式：[數值運算](ultimatepython/fundamentals/expression.py) ( 🍰 )
    - 字串：[字串操作](ultimatepython/fundamentals/string.py) ( 🍰 )
    - 串列：[串列操作](ultimatepython/fundamentals/list.py) ( 🍰 )
    - 元組：[元組操作](ultimatepython/fundamentals/tuple.py)
    - 集合：[集合操作](ultimatepython/fundamentals/set.py)
    - 字典：[字典操作](ultimatepython/fundamentals/dict.py) ( 🍰 )
    - 條件運算式：[if | if-else | if-elif-else](ultimatepython/fundamentals/conditional.py) ( 🍰 )
    - 迴圈：[for 迴圈 | while 迴圈](ultimatepython/fundamentals/loop.py) ( 🍰 )
    - 定義函式：[def | lambda](ultimatepython/fundamentals/function.py) ( 🍰 )
    - 生成式：[list | tuple | set | dict](ultimatepython/fundamentals/comprehension.py)
3. **物件導向程式設計**
    - 基本類別：[基本定義](ultimatepython/oop/basic_class.py) ( 🍰 )
    - 資料類別：[dataclass](ultimatepython/oop/dataclass.py) ( 🍰 )
    - 繼承：[繼承](ultimatepython/oop/inheritance.py) ( 🍰 )
    - 封裝：[封裝定義](ultimatepython/oop/encapsulation.py)
    - 屬性：[property | setter | deleter](ultimatepython/oop/property.py) ( 🍰 )
    - 列舉：[Enum | auto | Flag](ultimatepython/oop/enum.py) ( 🍰 )
    - 抽象類別：[抽象定義](ultimatepython/oop/abstract_class.py)
    - 例外類別：[例外定義](ultimatepython/oop/exception_class.py)
    - 迭代類別：[迭代器定義 | yield](ultimatepython/oop/iterator_class.py) ( 🤯 )
    - Mixin：[Mixin 定義](ultimatepython/oop/mixin.py) ( 🤯 )
    - 方法解析順序：[mro](ultimatepython/oop/mro.py) ( 🤯 )
4. **資料結構**
    - 雙端佇列：[deque](ultimatepython/data_structures/deque.py) ( 🤯 )
    - Namedtuple：[namedtuple](ultimatepython/data_structures/namedtuple.py) ( 🤯 )
    - OrderedDict：[OrderedDict](ultimatepython/data_structures/ordereddict.py) ( 🤯 )
    - Defaultdict：[defaultdict](ultimatepython/data_structures/defaultdict.py) ( 🤯 )
    - 堆積：[heap queue](ultimatepython/data_structures/heap.py) ( 🤯 )
5. **標準函式庫**
    - 檔案處理：[檔案處理](ultimatepython/stdlib/file_handling.py) ( 🤯 )
    - 正規表示式：[search | findall | match | fullmatch](ultimatepython/stdlib/regex.py) ( 🤯 )
    - 資料格式：[json | xml | csv](ultimatepython/stdlib/data_format.py) ( 🤯 )
    - 日期時間：[datetime | timezone](ultimatepython/stdlib/date_time.py) ( 🤯 )
    - 迭代器工具：[迭代器工具](ultimatepython/stdlib/itertools.py) ( 🤯 )
6. **進階技巧**
    - 裝飾器：[裝飾器定義 | wraps](ultimatepython/advanced/decorator.py) ( 🤯 )
    - 上下文管理器：[上下文管理器](ultimatepython/advanced/context_manager.py) ( 🤯 )
    - 中繼類別：[Metaclass 定義](ultimatepython/advanced/meta_class.py) ( 🤯 )
    - 弱參考：[weakref](ultimatepython/advanced/weak_ref.py) ( 🤯 )
    - 海象運算子：[賦值運算式 :=](ultimatepython/advanced/walrus_operator.py) ( 🤯 )
    - 參數限制：[僅限位置 / | 僅限關鍵字 *](ultimatepython/advanced/arg_enforcement.py) ( 🤯 )
    - 字典聯集：[字典合併 | 與 |=](ultimatepython/advanced/dict_union.py) ( 🤯 )
    - 模式匹配：[match | case](ultimatepython/advanced/pattern_matching.py) ( 🤯 )
    - 模板字串：[模板字串 | t"..."](ultimatepython/advanced/template_strings.py) ( 🤯 )
7. **併發**
    - 執行緒：[ThreadPoolExecutor](ultimatepython/concurrency/thread.py) ( 🤯 )
    - 行程：[ProcessPoolExecutor](ultimatepython/concurrency/process.py) ( 🤯 )
    - 非同步：[async | await](ultimatepython/concurrency/async.py) ( 🤯 )
    - 子直譯器：[concurrent.interpreters](ultimatepython/concurrency/subinterpreters.py) ( 🤯 )
8. **工程實踐**
    - 模擬：[MagicMock | PropertyMock | patch](ultimatepython/engineering/mocking.py) ( 🤯 )
    - 效能基準測試：[cProfile | pstats](ultimatepython/engineering/benchmark.py) ( 🤯 )
    - 記憶體分析：[tracemalloc | take_snapshot](ultimatepython/engineering/memory_profile.py) ( 🤯 )
    - 日誌記錄：[logging | getLogger | Handler](ultimatepython/engineering/logger.py) ( 🤯 )
    - 位元運算：[位元運算子](ultimatepython/engineering/bitwise.py) ( 🍰 ), [一補數／二補數](https://www.geeksforgeeks.org/difference-between-1s-complement-representation-and-2s-complement-representation-technique/) ( 📚 )
    - 時間複雜度：[CPython 操作](https://wiki.python.org/moin/TimeComplexity) ( 📚, 🤯 )

## 額外資源

👔 = 面試資源，
🧪 = 程式碼範例，
🧠 = 專案構想

### GitHub 儲存庫

透過閱讀其他備受推崇的資源繼續學習。

#### 核心 Python 與模式

- [TheAlgorithms/Python](https://github.com/TheAlgorithms/Python) ( 👔, 🧪 )
- [faif/python-patterns](https://github.com/faif/python-patterns) ( 👔, 🧪 )
- [geekcomputers/Python](https://github.com/geekcomputers/Python) ( 🧪 )
- [practical-tutorials/project-based-learning](https://github.com/practical-tutorials/project-based-learning#python) ( 🧠 )

#### 資料科學與機器學習

- [trekhleb/homemade-machine-learning](https://github.com/trekhleb/homemade-machine-learning) ( 🧪 )
- [microsoft/ML-For-Beginners](https://github.com/microsoft/ML-For-Beginners) ( 🧪 )
- [microsoft/Data-Science-For-Beginners](https://github.com/microsoft/Data-Science-For-Beginners) ( 🧪 )
- [academic/awesome-datascience](https://github.com/academic/awesome-datascience)
- [josephmisiti/awesome-machine-learning](https://github.com/josephmisiti/awesome-machine-learning)

#### 精選列表與專案構想

- [MunGell/awesome-for-beginners](https://github.com/MunGell/awesome-for-beginners) ( 🧠 )
- [vinta/awesome-python](https://github.com/vinta/awesome-python)
- [lukasmasuch/best-of-python](https://github.com/lukasmasuch/best-of-python)
- [freeCodeCamp/freeCodeCamp](https://github.com/freeCodeCamp/freeCodeCamp) ( 👔 )

### 互動練習

持續練習，程式能力才不會生疏。

#### 面試準備

- [leetcode.com](https://leetcode.com/) ( 👔 )
- [hackerrank.com](https://www.hackerrank.com/) ( 👔 )
- [geeksforgeeks.org](https://www.geeksforgeeks.org/) ( 👔 )

#### 實作學習

- [exercism.io](https://exercism.io/) ( 🧪 )
- [codewars.com](https://www.codewars.com/) ( 🧪 )
- [labex.io](https://labex.io/exercises/python) ( 🧪 )
- [teclado.com](https://teclado.com/30-days-of-python/#prerequisites) ( 🧪 )
- [projecteuler.net](https://projecteuler.net/) ( 🧪 )
- [kaggle.com](https://www.kaggle.com/) ( 🧠 )
