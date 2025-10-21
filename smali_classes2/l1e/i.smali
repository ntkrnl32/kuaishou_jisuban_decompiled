.class public Ll1e/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/google/gson/JsonObject;Ljava/util/Map;)V
    .locals 3
    .param p0    # Lcom/google/gson/JsonObject;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Ll1e/i;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "5"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-static {p1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 34209805
    .line 34209806
    .line 34209807
    move-result v0

    .line 34209808
    if-nez v0, :cond_2

    .line 34209809
    .line 34209810
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p1

    .line 34209814
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p1

    .line 34209818
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209819
    .line 34209820
    .line 34209821
    move-result v0

    .line 34209822
    if-eqz v0, :cond_2

    .line 34209823
    .line 34209824
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v0

    .line 34209828
    check-cast v0, Ljava/util/Map$Entry;

    .line 34209829
    .line 34209830
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v1

    .line 34209834
    check-cast v1, Ljava/lang/CharSequence;

    .line 34209835
    .line 34209836
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209837
    .line 34209838
    .line 34209839
    move-result v1

    .line 34209840
    if-nez v1, :cond_1

    .line 34209841
    .line 34209842
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object v1

    .line 34209846
    check-cast v1, Ljava/lang/String;

    .line 34209847
    .line 34209848
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object v0

    .line 34209852
    check-cast v0, Ljava/lang/String;

    .line 34209853
    .line 34209854
    invoke-virtual {p0, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209855
    .line 34209856
    .line 34209857
    goto :goto_0

    .line 34209858
    :cond_2
    return-void
.end method

.method public static b(Lcom/kuaishou/android/model/music/Music;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3

    .line 17367040
    const-class v0, Ll1e/i;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "4"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17367057
    .line 17367058
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    if-eqz p0, :cond_1

    .line 17367062
    .line 17367063
    invoke-static {p0}, Lkbg/w2;->a(Lcom/kuaishou/android/model/music/Music;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v1

    .line 17367067
    iget p0, p0, Lcom/kuaishou/android/model/music/Music;->mViewAdapterPosition:I

    .line 17367068
    .line 17367069
    add-int/lit8 p0, p0, 0x1

    .line 17367070
    .line 17367071
    iput p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;->index:I

    .line 17367072
    .line 17367073
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->musicDetailPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    .line 17367074
    .line 17367075
    :cond_1
    return-object v0
.end method

.method public static c(Lcom/kuaishou/android/model/music/Music;Ljava/util/Map;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/model/music/Music;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 52035584
    const-class v4, Ll1e/i;

    .line 52035585
    .line 52035586
    const/4 v3, 0x0

    .line 52035587
    const-string v5, "3"

    .line 52035588
    .line 52035589
    move-object v0, p0

    .line 52035590
    move-object v1, p1

    .line 52035591
    move-object v2, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52035600
    .line 52035601
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v1, "PLAYER_DISPLAY"

    .line 52035605
    .line 52035606
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52035607
    .line 52035608
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 52035609
    .line 52035610
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 52035611
    .line 52035612
    .line 52035613
    invoke-static {v1, p1}, Ll1e/i;->a(Lcom/google/gson/JsonObject;Ljava/util/Map;)V

    .line 52035614
    .line 52035615
    .line 52035616
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 52035617
    .line 52035618
    .line 52035619
    move-result-object p1

    .line 52035620
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52035621
    .line 52035622
    invoke-static {p0}, Ll1e/i;->b(Lcom/kuaishou/android/model/music/Music;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object p0

    .line 52035626
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 52035627
    .line 52035628
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 52035629
    .line 52035630
    .line 52035631
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52035632
    .line 52035633
    iput-object p0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52035634
    .line 52035635
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52035636
    .line 52035637
    .line 52035638
    move-result v1

    .line 52035639
    if-nez v1, :cond_1

    .line 52035640
    .line 52035641
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 52035642
    .line 52035643
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 52035644
    .line 52035645
    .line 52035646
    iput-object p2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 52035647
    .line 52035648
    invoke-static {p0, p1}, Lkbg/l2;->A0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 52035649
    .line 52035650
    .line 52035651
    goto :goto_0

    .line 52035652
    :cond_1
    const/4 p1, 0x0

    .line 52035653
    invoke-static {p1, v0, p0}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 52035654
    .line 52035655
    .line 52035656
    :goto_0
    return-void
.end method

.method public static d(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/model/music/Music;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 68747264
    const-class v5, Ll1e/i;

    .line 68747265
    .line 68747266
    const/4 v4, 0x0

    .line 68747267
    const-string v6, "1"

    .line 68747268
    .line 68747269
    move-object v0, p0

    .line 68747270
    move-object v1, p1

    .line 68747271
    move-object v2, p2

    .line 68747272
    move-object v3, p3

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68747281
    .line 68747282
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68747283
    .line 68747284
    .line 68747285
    const-string v1, "PLAYER_BTN_LIST"

    .line 68747286
    .line 68747287
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68747288
    .line 68747289
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 68747290
    .line 68747291
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 68747292
    .line 68747293
    .line 68747294
    if-eqz p0, :cond_1

    .line 68747295
    .line 68747296
    invoke-virtual {p0}, Lcom/kuaishou/android/model/music/Music;->getId()Ljava/lang/String;

    .line 68747297
    .line 68747298
    .line 68747299
    move-result-object v2

    .line 68747300
    const-string v3, "music_id"

    .line 68747301
    .line 68747302
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747303
    .line 68747304
    .line 68747305
    :cond_1
    const-string v2, "btn_name"

    .line 68747306
    .line 68747307
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747308
    .line 68747309
    .line 68747310
    invoke-static {v1, p2}, Ll1e/i;->a(Lcom/google/gson/JsonObject;Ljava/util/Map;)V

    .line 68747311
    .line 68747312
    .line 68747313
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 68747314
    .line 68747315
    .line 68747316
    move-result-object p1

    .line 68747317
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68747318
    .line 68747319
    invoke-static {p0}, Ll1e/i;->b(Lcom/kuaishou/android/model/music/Music;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68747320
    .line 68747321
    .line 68747322
    move-result-object p0

    .line 68747323
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 68747324
    .line 68747325
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 68747326
    .line 68747327
    .line 68747328
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68747329
    .line 68747330
    iput-object p0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68747331
    .line 68747332
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68747333
    .line 68747334
    .line 68747335
    move-result p2

    .line 68747336
    if-nez p2, :cond_2

    .line 68747337
    .line 68747338
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 68747339
    .line 68747340
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 68747341
    .line 68747342
    .line 68747343
    iput-object p3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 68747344
    .line 68747345
    invoke-static {p0, p1}, Lkbg/l2;->A(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 68747346
    .line 68747347
    .line 68747348
    goto :goto_0

    .line 68747349
    :cond_2
    const/4 p1, 0x1

    .line 68747350
    invoke-static {p1, v0, p0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 68747351
    .line 68747352
    .line 68747353
    :goto_0
    return-void
.end method
