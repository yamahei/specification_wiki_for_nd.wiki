- [[辞書]]
- [[年表]]

世界観
------

### 概況

* 地図・世界情勢：
  * [[世界戦争（地図）]]
  * [[世界連邦]]
* 気候・汚染状況：
  * 気候：温暖化深刻化・砂漠拡大・豪雨
  * 汚染：露・米に深刻な核汚染、中の環境汚染
  * ※日本で大規模噴火が頻発→含金石英脈
* 資源：
  * 産油国の地位低下
  * 鉱物資源の価値上昇
* 政治形態：
  * 共和制（[[世界連邦]]）
  * 除外国（紛争国（中印パ）、被差別国（後進国））

 ||上層民|下層民|開拓民|
|---|---|---|---|
|宗教（人生観/死生観）|（現代と変わらず）|アミニズム<br/>救世主思想|アミニズム<br/>復活思想|
|埋葬|（現代と変わらず）|火葬、水葬|①装備を剥奪<br/>②採血（DNA/抗体）<br/>③種付（菌糸、種子、虫卵）|
|教育|統治教育<br/>地球改善 or 価値創造|集合教育<br/>適性判定→専門教育|トレーニングプログラム|
|仕事|統治職<br/>研究職<br/>企業職<br/>サービス職|1,2次産業従事<br/>使役ロボメンテナ・オペレータ|開拓作戦|
|住居|温暖な地域への移住<br/>城/街建造<br/>後に地下要塞|城外集合住宅（町民）<br/>簡易建造物（その他）|テント|
|食事|（現代と変わらず）|ブロックフード（支給）<br/>自然食（汚染あり）|レーション（支給）|
|貨幣|土地からの収税|貢献ポイント（スコア）<br/>物々交換（闇市）|基本なし<br/>カード（出費用）|


### Prototype

https://github.com/yamahei/book__stairway_for_disappointed_engineer/blob/main/World_view_for_cover_illustration.md
```
遠くない未来。
耳障りの良い平等思想とは裏腹に、人類は今なお、搾取する富裕層と搾取される貧困層に分かれていた。
過去と異なるのは、この2つの層の間に、新たな層として富裕層に仕えるアンドロイドが生み出され、勢力を増していることだった。

貧困層に位置する人々は、日々存在感を増すアンドロイドに仕事を奪われ、アンドロイドが従事するにはコストメリットのない仕事で口を糊する生活を送っていた。
アンドロイドの従事可能な領域が増えるにつれ、その存在意義を問われる人々。
富裕層でない人間はいずれ絶滅するという将来予測の下、それでも貧困層の人々は生存本能に従って生を諦めなかった。

そんな時代に生きる貧困層のひとり、yamaheiは、かつてはアンドロイドを使役するエンジニアだった。
アンドロイドの性能が向上したことにより、彼はいつしか仕事を追われ、最下層の人間となった。
だが、最初期から現在に至るアンドロイドの特性を熟知しており、その矛盾を知る数少ない一人でもあった。

貧困層の開放を夢見ながらも、日々の生活に追われ、活路を見出せずにいたyamaheiはある日、世界を敵に回すことなく、最下層を救う第三の道を発見した。
真の平等、真の平和に続くその道は、実現すれば貧困層の人々だけでなく、富裕層にも、またアンドロイドにも救いとなり得るものだった。
だが、それを実行するには大きなリスクを伴なうため、彼は自分と家族を危険に晒すことをためらう。

彼が取った行動とは？
その末に彼が見たものとは？
```

Tool & Information
------------------

### Build dictionary

```sh
TARGET_DIR=$(pwd)
cd bin/dic
bundle install
bundle exec ruby makedic.rb --dir=$TARGET_DIR
cd -
```

### Reference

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
* [部隊の単位](https://ja.wikipedia.org/wiki/軍隊の編制#部隊の単位)
* [放射線による健康影響等に関する統一的な基礎資料#3](https://j-valve.or.jp/environment/env-info/c140124-1.html)
* [サジー](https://ja.wikipedia.org/wiki/%E3%82%B5%E3%82%B8%E3%83%BC)
* [イギリスの人名 The English Names](https://www.efendi.jp/rq/script/languages/ancient/names/english_names.html)
* [アラブ人名辞典-男性の名前](https://alarabiyah.sakura.ne.jp/words/name/arabicname-male/)