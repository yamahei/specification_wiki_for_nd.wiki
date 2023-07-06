- [[辞書]]
- [[世界観]]
- [[年表]]

1.Build dictionary
------------------

```sh
TARGET_DIR=$(pwd)
cd bin/dic
bundle install
bundle exec ruby makedic.rb --dir=$TARGET_DIR
cd -
```

0.Reference
-----------

* [プロが語る「初稿のプロットや設定資料を作る前にもう一工程あると作品は洗練される」 - Togetter](https://togetter.com/li/2042788)
  * 年表作成→舞台（時代）決定→コンセプト、プロット作成
* [IPCC第6次評価報告書（AR6）](https://www.data.jma.go.jp/cpdinfo/ipcc/ar6/index.html)
* [世界有数の火山国、日本](https://www.jice.or.jp/knowledge/japan/commentary13)
* 暑さに強い犬
  * [バセンジー](https://ja.wikipedia.org/wiki/%E3%83%90%E3%82%BB%E3%83%B3%E3%82%B8%E3%83%BC) ←寒さに弱い
  * [柴犬](https://ja.wikipedia.org/wiki/%E6%9F%B4%E7%8A%AC)
* [防衛省・自衛隊 on Twitter: "【#防衛白書でわかるロシア】⑥ロシアの新型兵器「キンジャル」 ロシアは18...](https://twitter.com/ModJapan_jp/status/1506936829207285764)
  * ![russia_map](./assets/russia_map.jpeg)
* [世界地図 | わかりやすい・かわいい・おしゃれ | 無料ダウンロード・印刷](https://startoo.co/workbook/84289/)
  * ![worldmap](./assets/A2_sutapen-drill_worldmap_all_ol.png)
* [鉱産資源](https://chitonitose.com/geo/geo_lessons_mineral_resources.html)
* [「鉱物資源」カテゴリの統計データ一覧](https://www.globalnote.jp/category/9/76/77/)
* [ダイアグラムの作成](https://docs.github.com/ja/get-started/writing-on-github/working-with-advanced-formatting/creating-diagrams)
```mermaid
graph TD;
    A-->B;
    A-->C;
    B-->D;
    C-->D;
```
* [手もとでGFMファイルをHTMLファイルに変換する簡単なRubyスクリプトgfm2html.rb](https://gist.github.com/akkijp/16ab46d42e86f0034efe)