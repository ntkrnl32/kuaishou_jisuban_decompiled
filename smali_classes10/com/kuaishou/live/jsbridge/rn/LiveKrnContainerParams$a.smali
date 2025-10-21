.class public final Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams$a;-><init>()V

    return-void
.end method

.method public static synthetic d(Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams$a;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Ljava/util/Map;
    .locals 2

    .line 84934656
    const-class p2, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams$a;

    .line 84934657
    .line 84934658
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934659
    .line 84934660
    .line 84934661
    move-result p4

    .line 84934662
    const/4 v0, 0x0

    .line 84934663
    if-eqz p4, :cond_0

    .line 84934664
    .line 84934665
    const/4 p4, 0x5

    .line 84934666
    new-array p4, p4, [Ljava/lang/Object;

    .line 84934667
    .line 84934668
    const/4 v1, 0x0

    .line 84934669
    aput-object p0, p4, v1

    .line 84934670
    .line 84934671
    const/4 v1, 0x1

    .line 84934672
    aput-object p1, p4, v1

    .line 84934673
    .line 84934674
    const/4 v1, 0x2

    .line 84934675
    aput-object v0, p4, v1

    .line 84934676
    .line 84934677
    const/4 v1, 0x3

    .line 84934678
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934679
    .line 84934680
    .line 84934681
    move-result-object p3

    .line 84934682
    aput-object p3, p4, v1

    .line 84934683
    .line 84934684
    const/4 p3, 0x4

    .line 84934685
    aput-object v0, p4, p3

    .line 84934686
    .line 84934687
    const-string p3, "2"

    .line 84934688
    .line 84934689
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84934690
    .line 84934691
    .line 84934692
    move-result-object p2

    .line 84934693
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 84934694
    .line 84934695
    if-eq p2, p3, :cond_0

    .line 84934696
    .line 84934697
    check-cast p2, Ljava/util/Map;

    .line 84934698
    .line 84934699
    return-object p2

    .line 84934700
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams$a;->c(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 84934701
    .line 84934702
    .line 84934703
    move-result-object p0

    .line 84934704
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams$a;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/Map;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {p1}, Ly4k/c1;->c(Landroid/net/Uri;)Ljava/util/Set;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->S5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    const/4 v1, 0x0

    .line 16973856
    :goto_0
    if-eqz v1, :cond_2

    .line 16973857
    .line 16973858
    sget-object v2, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;->needReportNameSet:Ljava/util/Set;

    .line 16973859
    .line 16973860
    invoke-interface {v1, v2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_2
    if-eqz v1, :cond_4

    .line 16973864
    .line 16973865
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v2

    .line 16973873
    if-eqz v2, :cond_4

    .line 16973874
    .line 16973875
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    check-cast v2, Ljava/lang/String;

    .line 16973880
    .line 16973881
    invoke-static {p1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v3

    .line 16973885
    if-eqz v3, :cond_3

    .line 16973886
    .line 16973887
    const-string v4, "name"

    .line 16973888
    .line 16973889
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    goto :goto_1

    .line 16973896
    :cond_4
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 50659328
    const-class v4, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams$a;

    .line 50659329
    .line 50659330
    const-string v5, "3"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/util/Map;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    const-string v0, "bundleId"

    .line 50659348
    .line 50659349
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    const-string v0, "componentName"

    .line 50659353
    .line 50659354
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659355
    .line 50659356
    .line 50659357
    const/4 v0, 0x2

    .line 50659358
    new-array v0, v0, [Lkotlin/Pair;

    .line 50659359
    .line 50659360
    const/4 v1, 0x0

    .line 50659361
    new-instance v2, Lkotlin/Pair;

    .line 50659362
    .line 50659363
    sget-object v3, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;->BUNDLE_ID:Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;

    .line 50659364
    .line 50659365
    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50659366
    .line 50659367
    .line 50659368
    aput-object v2, v0, v1

    .line 50659369
    .line 50659370
    const/4 p1, 0x1

    .line 50659371
    new-instance v1, Lkotlin/Pair;

    .line 50659372
    .line 50659373
    sget-object v2, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;->COMPONENT_NAME:Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;

    .line 50659374
    .line 50659375
    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50659376
    .line 50659377
    .line 50659378
    aput-object v1, v0, p1

    .line 50659379
    .line 50659380
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 50659381
    .line 50659382
    .line 50659383
    move-result-object p1

    .line 50659384
    invoke-virtual {p0, p1, p3}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams$a;->c(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 50659385
    .line 50659386
    .line 50659387
    move-result-object p1

    .line 50659388
    return-object p1
.end method

.method public final c(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams$a;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/util/Map;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "containerParams"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    new-instance v0, Ljava/util/HashMap;

    .line 34078741
    .line 34078742
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34078743
    .line 34078744
    .line 34078745
    if-eqz p2, :cond_1

    .line 34078746
    .line 34078747
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 34078748
    .line 34078749
    .line 34078750
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object p1

    .line 34078754
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object p1

    .line 34078758
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34078759
    .line 34078760
    .line 34078761
    move-result p2

    .line 34078762
    if-eqz p2, :cond_2

    .line 34078763
    .line 34078764
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object p2

    .line 34078768
    check-cast p2, Ljava/util/Map$Entry;

    .line 34078769
    .line 34078770
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-object v1

    .line 34078774
    check-cast v1, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;

    .line 34078775
    .line 34078776
    invoke-virtual {v1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;->getParamName()Ljava/lang/String;

    .line 34078777
    .line 34078778
    .line 34078779
    move-result-object v1

    .line 34078780
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34078781
    .line 34078782
    .line 34078783
    move-result-object p2

    .line 34078784
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078785
    .line 34078786
    .line 34078787
    goto :goto_0

    .line 34078788
    :cond_2
    return-object v0
.end method

.method public final e()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;->allParamNames:Ljava/util/Set;

    .line 1
    .line 2
    return-object v0
.end method
