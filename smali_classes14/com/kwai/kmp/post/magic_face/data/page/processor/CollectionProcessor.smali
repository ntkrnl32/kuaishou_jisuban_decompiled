.class public final Lcom/kwai/kmp/post/magic_face/data/page/processor/CollectionProcessor;
.super Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCollectionProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CollectionProcessor.kt\ncom/kwai/kmp/post/magic_face/data/page/processor/CollectionProcessor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 JsonElementBuilders.kt\nkotlinx/serialization/json/JsonElementBuildersKt\n+ 4 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n*L\n1#1,95:1\n774#2:96\n865#2,2:97\n28#3,4:99\n113#4:103\n*S KotlinDebug\n*F\n+ 1 CollectionProcessor.kt\ncom/kwai/kmp/post/magic_face/data/page/processor/CollectionProcessor\n*L\n70#1:96\n70#1:97,2\n79#1:99,4\n86#1:103\n*E\n"
    }
.end annotation


# instance fields
.field public final b:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;)V
    .locals 1

    .line 16777216
    const-string v0, "shareCache"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/page/processor/CollectionProcessor;->b:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 16777225
    .line 16777226
    const-string/jumbo p1, "\u6536\u85cf\u6570\u636e\u5904\u7406\u5668"

    .line 16777227
    .line 16777228
    .line 16777229
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/page/processor/CollectionProcessor;->c:Ljava/lang/String;

    .line 16777230
    .line 16777231
    return-void
.end method


# virtual methods
.method public a(Lx1a/a;Lcom/kwai/kmp/post/magic_face/data/page/b;Ldfk/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx1a/a;",
            "Lcom/kwai/kmp/post/magic_face/data/page/b;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/post/magic_face/data/page/processor/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/kwai/kmp/post/magic_face/data/page/processor/CollectionProcessor;

    .line 51052545
    .line 51052546
    const-string v5, "1"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p1

    .line 51052556
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq p1, p3, :cond_0

    .line 51052559
    .line 51052560
    return-object p1

    .line 51052561
    :cond_0
    invoke-virtual {p2}, Lcom/kwai/kmp/post/magic_face/data/page/b;->c()Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object p1

    .line 51052565
    const/4 p2, 0x1

    .line 51052566
    const/4 p3, 0x0

    .line 51052567
    if-eqz p1, :cond_1

    .line 51052568
    .line 51052569
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/m;->i()Z

    .line 51052570
    .line 51052571
    .line 51052572
    move-result v0

    .line 51052573
    if-ne v0, p2, :cond_1

    .line 51052574
    .line 51052575
    const/4 v0, 0x1

    .line 51052576
    goto :goto_0

    .line 51052577
    :cond_1
    const/4 v0, 0x0

    .line 51052578
    :goto_0
    if-nez v0, :cond_2

    .line 51052579
    .line 51052580
    sget-object p1, Lcom/kwai/kmp/post/magic_face/data/page/processor/c;->d:Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;

    .line 51052581
    .line 51052582
    const/4 p2, 0x2

    .line 51052583
    const-string/jumbo p3, "\u975e\u7f51\u7edc\u6570\u636e\uff0c\u8df3\u8fc7\u6536\u85cf\u5904\u7406"

    .line 51052584
    .line 51052585
    .line 51052586
    const/4 v0, 0x0

    .line 51052587
    invoke-static {p1, p3, v0, p2, v0}, Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;->c(Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/data/page/processor/c;

    .line 51052588
    .line 51052589
    .line 51052590
    move-result-object p1

    .line 51052591
    return-object p1

    .line 51052592
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/m;->b()Ljava/util/List;

    .line 51052593
    .line 51052594
    .line 51052595
    move-result-object v0

    .line 51052596
    const-class v1, Lcom/kwai/kmp/post/magic_face/data/page/processor/CollectionProcessor;

    .line 51052597
    .line 51052598
    const-string v2, "2"

    .line 51052599
    .line 51052600
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052601
    .line 51052602
    .line 51052603
    move-result v1

    .line 51052604
    if-eqz v1, :cond_3

    .line 51052605
    .line 51052606
    goto :goto_2

    .line 51052607
    :cond_3
    if-eqz v0, :cond_5

    .line 51052608
    .line 51052609
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 51052610
    .line 51052611
    .line 51052612
    move-result v1

    .line 51052613
    if-eqz v1, :cond_4

    .line 51052614
    .line 51052615
    goto :goto_1

    .line 51052616
    :cond_4
    const/4 p2, 0x0

    .line 51052617
    :cond_5
    :goto_1
    if-nez p2, :cond_6

    .line 51052618
    .line 51052619
    iget-object p2, p0, Lcom/kwai/kmp/post/magic_face/data/page/processor/CollectionProcessor;->b:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 51052620
    .line 51052621
    invoke-virtual {p2, v0}, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->a(Ljava/util/Collection;)V

    .line 51052622
    .line 51052623
    .line 51052624
    :cond_6
    :goto_2
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/m;->f()Ljava/util/List;

    .line 51052625
    .line 51052626
    .line 51052627
    move-result-object p2

    .line 51052628
    invoke-virtual {p0, p2}, Lcom/kwai/kmp/post/magic_face/data/page/processor/CollectionProcessor;->e(Ljava/util/List;)V

    .line 51052629
    .line 51052630
    .line 51052631
    const-string/jumbo p2, "\u6536\u85cf\u9b54\u8868\u6570\u91cf:"

    .line 51052632
    .line 51052633
    .line 51052634
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/m;->b()Ljava/util/List;

    .line 51052635
    .line 51052636
    .line 51052637
    move-result-object p1

    .line 51052638
    if-eqz p1, :cond_7

    .line 51052639
    .line 51052640
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51052641
    .line 51052642
    .line 51052643
    move-result p3

    .line 51052644
    :cond_7
    invoke-static {p3}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 51052645
    .line 51052646
    .line 51052647
    move-result-object p1

    .line 51052648
    invoke-static {p2, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51052649
    .line 51052650
    .line 51052651
    move-result-object p1

    .line 51052652
    invoke-static {p1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 51052653
    .line 51052654
    .line 51052655
    move-result-object p1

    .line 51052656
    sget-object p2, Lcom/kwai/kmp/post/magic_face/data/page/processor/c;->d:Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;

    .line 51052657
    .line 51052658
    const-string/jumbo p3, "\u6536\u85cf\u6570\u636e\u5904\u7406\u5b8c\u6210"

    .line 51052659
    .line 51052660
    .line 51052661
    invoke-virtual {p2, p3, p1}, Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;->b(Ljava/lang/String;Ljava/util/Map;)Lcom/kwai/kmp/post/magic_face/data/page/processor/c;

    .line 51052662
    .line 51052663
    .line 51052664
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052665
    return-object p1

    .line 51052666
    :catch_0
    move-exception p1

    .line 51052667
    sget-object p2, Lcom/kwai/kmp/post/magic_face/data/page/processor/c;->d:Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;

    .line 51052668
    .line 51052669
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51052670
    .line 51052671
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052672
    .line 51052673
    .line 51052674
    const-string/jumbo v0, "\u6536\u85cf\u6570\u636e\u5904\u7406\u5931\u8d25: "

    .line 51052675
    .line 51052676
    .line 51052677
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052678
    .line 51052679
    .line 51052680
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 51052681
    .line 51052682
    .line 51052683
    move-result-object p1

    .line 51052684
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052685
    .line 51052686
    .line 51052687
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052688
    .line 51052689
    .line 51052690
    move-result-object p1

    .line 51052691
    invoke-virtual {p2, p1}, Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;->a(Ljava/lang/String;)Lcom/kwai/kmp/post/magic_face/data/page/processor/c;

    .line 51052692
    .line 51052693
    .line 51052694
    move-result-object p1

    .line 51052695
    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/page/processor/CollectionProcessor;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/q;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/CollectionProcessor;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x0

    .line 16973836
    const/4 v1, 0x1

    .line 16973837
    if-eqz p1, :cond_2

    .line 16973838
    .line 16973839
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v2

    .line 16973843
    if-eqz v2, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    const/4 v2, 0x0

    .line 16973847
    goto :goto_1

    .line 16973848
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 16973849
    :goto_1
    if-eqz v2, :cond_3

    .line 16973850
    .line 16973851
    return-void

    .line 16973852
    :cond_3
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 16973853
    .line 16973854
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v2

    .line 16973865
    if-eqz v2, :cond_7

    .line 16973866
    .line 16973867
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    move-object v4, v2

    .line 16973872
    check-cast v4, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 16973873
    .line 16973874
    invoke-virtual {v4}, Lcom/kwai/kmp/post/magic_face/entity/q;->z()I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v5

    .line 16973878
    if-ltz v5, :cond_6

    .line 16973879
    .line 16973880
    invoke-virtual {v4}, Lcom/kwai/kmp/post/magic_face/entity/q;->w()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v4

    .line 16973884
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v4

    .line 16973888
    if-lez v4, :cond_5

    .line 16973889
    .line 16973890
    const/4 v4, 0x1

    .line 16973891
    goto :goto_3

    .line 16973892
    :cond_5
    const/4 v4, 0x0

    .line 16973893
    :goto_3
    if-eqz v4, :cond_6

    .line 16973894
    .line 16973895
    const/4 v4, 0x1

    .line 16973896
    goto :goto_4

    .line 16973897
    :cond_6
    const/4 v4, 0x0

    .line 16973898
    :goto_4
    if-eqz v4, :cond_4

    .line 16973899
    .line 16973900
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973901
    .line 16973902
    .line 16973903
    goto :goto_2

    .line 16973904
    :cond_7
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result p1

    .line 16973908
    if-eqz p1, :cond_8

    .line 16973909
    .line 16973910
    return-void

    .line 16973911
    :cond_8
    const-string v4, ","

    .line 16973912
    .line 16973913
    const/4 v5, 0x0

    .line 16973914
    const/4 v6, 0x0

    .line 16973915
    const/4 v7, 0x0

    .line 16973916
    const/4 v8, 0x0

    .line 16973917
    sget-object v9, Lcom/kwai/kmp/post/magic_face/data/page/processor/CollectionProcessor$reportOperationMaterials$idStringList$1;->INSTANCE:Lcom/kwai/kmp/post/magic_face/data/page/processor/CollectionProcessor$reportOperationMaterials$idStringList$1;

    .line 16973918
    .line 16973919
    const/16 v10, 0x1e

    .line 16973920
    .line 16973921
    const/4 v11, 0x0

    .line 16973922
    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    new-instance v0, Lrhk/r;

    .line 16973927
    .line 16973928
    invoke-direct {v0}, Lrhk/r;-><init>()V

    .line 16973929
    .line 16973930
    .line 16973931
    const-string v1, "platform"

    .line 16973932
    .line 16973933
    const-string v2, "MATERIAL"

    .line 16973934
    .line 16973935
    invoke-static {v2}, Lrhk/k;->d(Ljava/lang/String;)Lrhk/t;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v2

    .line 16973939
    invoke-virtual {v0, v1, v2}, Lrhk/r;->b(Ljava/lang/String;Lrhk/j;)Lrhk/j;

    .line 16973940
    .line 16973941
    .line 16973942
    const-string v1, "jobId"

    .line 16973943
    .line 16973944
    invoke-static {p1}, Lrhk/k;->d(Ljava/lang/String;)Lrhk/t;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object p1

    .line 16973948
    invoke-virtual {v0, v1, p1}, Lrhk/r;->b(Ljava/lang/String;Lrhk/j;)Lrhk/j;

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {v0}, Lrhk/r;->a()Lkotlinx/serialization/json/JsonObject;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object p1

    .line 16973955
    sget-object v0, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;->a:Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;

    .line 16973956
    .line 16973957
    const-string v1, "ATTRIBUTION_MATERIAL"

    .line 16973958
    .line 16973959
    sget-object v2, Ld1a/f;->a:Ld1a/f;

    .line 16973960
    .line 16973961
    invoke-virtual {v2}, Ld1a/f;->a()Lrhk/a;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v2

    .line 16973965
    invoke-interface {v2}, Lmhk/l;->a()Lthk/b;

    .line 16973966
    .line 16973967
    .line 16973968
    sget-object v3, Lkotlinx/serialization/json/JsonObject;->Companion:Lkotlinx/serialization/json/JsonObject$a;

    .line 16973969
    .line 16973970
    invoke-virtual {v3}, Lkotlinx/serialization/json/JsonObject$a;->serializer()Lmhk/g;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v3

    .line 16973974
    invoke-interface {v2, v3, p1}, Lmhk/s;->c(Lmhk/p;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object p1

    .line 16973978
    invoke-virtual {v0, v1, p1}, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973979
    .line 16973980
    .line 16973981
    :catch_0
    return-void
.end method
