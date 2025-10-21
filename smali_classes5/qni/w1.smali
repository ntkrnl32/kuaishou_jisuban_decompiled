.class public final Lqni/w1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqni/w1$a;
    }
.end annotation


# static fields
.field public static final a:Lqni/w1;

.field public static b:Ljava/lang/String; = ""

.field public static c:Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfigV2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqni/w1;

    invoke-direct {v0}, Lqni/w1;-><init>()V

    sput-object v0, Lqni/w1;->a:Lqni/w1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lqfk/l;Lqfk/l;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lqni/u1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lqni/u1;",
            "Ljava/lang/Integer;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lqni/u1;",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lqni/u1;",
            ">;>;"
        }
    .end annotation

    .line 51576832
    const-class v4, Lqni/w1;

    .line 51576833
    .line 51576834
    const-string v5, "11"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    check-cast v0, Ljava/util/List;

    .line 51576849
    .line 51576850
    return-object v0

    .line 51576851
    :cond_0
    const-string v0, "ops"

    .line 51576852
    .line 51576853
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576854
    .line 51576855
    .line 51576856
    const-string v0, "rowSelector"

    .line 51576857
    .line 51576858
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576859
    .line 51576860
    .line 51576861
    const-string v0, "rowSorter"

    .line 51576862
    .line 51576863
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576864
    .line 51576865
    .line 51576866
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 51576867
    .line 51576868
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51576869
    .line 51576870
    .line 51576871
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51576872
    .line 51576873
    .line 51576874
    move-result-object p1

    .line 51576875
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51576876
    .line 51576877
    .line 51576878
    move-result v1

    .line 51576879
    if-eqz v1, :cond_2

    .line 51576880
    .line 51576881
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51576882
    .line 51576883
    .line 51576884
    move-result-object v1

    .line 51576885
    invoke-interface {p2, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576886
    .line 51576887
    .line 51576888
    move-result-object v2

    .line 51576889
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576890
    .line 51576891
    .line 51576892
    move-result-object v3

    .line 51576893
    if-nez v3, :cond_1

    .line 51576894
    .line 51576895
    new-instance v3, Ljava/util/ArrayList;

    .line 51576896
    .line 51576897
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 51576898
    .line 51576899
    .line 51576900
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576901
    .line 51576902
    .line 51576903
    :cond_1
    check-cast v3, Ljava/util/List;

    .line 51576904
    .line 51576905
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51576906
    .line 51576907
    .line 51576908
    goto :goto_0

    .line 51576909
    :cond_2
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 51576910
    .line 51576911
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 51576912
    .line 51576913
    .line 51576914
    move-result p2

    .line 51576915
    invoke-static {p2}, Lwek/s0;->j(I)I

    .line 51576916
    .line 51576917
    .line 51576918
    move-result p2

    .line 51576919
    invoke-direct {p1, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 51576920
    .line 51576921
    .line 51576922
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 51576923
    .line 51576924
    .line 51576925
    move-result-object p2

    .line 51576926
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51576927
    .line 51576928
    .line 51576929
    move-result-object p2

    .line 51576930
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51576931
    .line 51576932
    .line 51576933
    move-result v0

    .line 51576934
    if-eqz v0, :cond_3

    .line 51576935
    .line 51576936
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51576937
    .line 51576938
    .line 51576939
    move-result-object v0

    .line 51576940
    check-cast v0, Ljava/util/Map$Entry;

    .line 51576941
    .line 51576942
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51576943
    .line 51576944
    .line 51576945
    move-result-object v1

    .line 51576946
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51576947
    .line 51576948
    .line 51576949
    move-result-object v0

    .line 51576950
    check-cast v0, Ljava/lang/Iterable;

    .line 51576951
    .line 51576952
    new-instance v2, Lqni/w1$b;

    .line 51576953
    .line 51576954
    invoke-direct {v2, p3}, Lqni/w1$b;-><init>(Lqfk/l;)V

    .line 51576955
    .line 51576956
    .line 51576957
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 51576958
    .line 51576959
    .line 51576960
    move-result-object v0

    .line 51576961
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576962
    .line 51576963
    .line 51576964
    goto :goto_1

    .line 51576965
    :cond_3
    const/4 p2, 0x2

    .line 51576966
    new-array p2, p2, [Ljava/util/List;

    .line 51576967
    .line 51576968
    const/4 p3, 0x0

    .line 51576969
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576970
    .line 51576971
    .line 51576972
    move-result-object v0

    .line 51576973
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576974
    .line 51576975
    .line 51576976
    move-result-object v0

    .line 51576977
    check-cast v0, Ljava/util/List;

    .line 51576978
    .line 51576979
    if-nez v0, :cond_4

    .line 51576980
    .line 51576981
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 51576982
    .line 51576983
    .line 51576984
    move-result-object v0

    .line 51576985
    :cond_4
    aput-object v0, p2, p3

    .line 51576986
    .line 51576987
    const/4 p3, 0x1

    .line 51576988
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576989
    .line 51576990
    .line 51576991
    move-result-object v0

    .line 51576992
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576993
    .line 51576994
    .line 51576995
    move-result-object p1

    .line 51576996
    check-cast p1, Ljava/util/List;

    .line 51576997
    .line 51576998
    if-nez p1, :cond_5

    .line 51576999
    .line 51577000
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 51577001
    .line 51577002
    .line 51577003
    move-result-object p1

    .line 51577004
    :cond_5
    aput-object p1, p2, p3

    .line 51577005
    .line 51577006
    invoke-static {p2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 51577007
    .line 51577008
    .line 51577009
    move-result-object p1

    .line 51577010
    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lqni/w1;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lqni/w1;->d()Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfigV2;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    iget-object v0, v0, Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfigV2;->mBlackList:Ljava/util/List;

    .line 786454
    .line 786455
    goto :goto_0

    .line 786456
    :cond_1
    const/4 v0, 0x0

    .line 786457
    :goto_0
    if-nez v0, :cond_2

    .line 786458
    .line 786459
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 786464
    .line 786465
    const/16 v2, 0xa

    .line 786466
    .line 786467
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 786468
    .line 786469
    .line 786470
    move-result v2

    .line 786471
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 786472
    .line 786473
    .line 786474
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786479
    .line 786480
    .line 786481
    move-result v2

    .line 786482
    if-eqz v2, :cond_3

    .line 786483
    .line 786484
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v2

    .line 786488
    check-cast v2, Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfig$PanelItem;

    .line 786489
    .line 786490
    iget-object v2, v2, Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfig$PanelItem;->mName:Ljava/lang/String;

    .line 786491
    .line 786492
    invoke-static {v2}, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->fromName(Ljava/lang/String;)Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v2

    .line 786496
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 786497
    .line 786498
    .line 786499
    goto :goto_1

    .line 786500
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 786501
    .line 786502
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786503
    .line 786504
    .line 786505
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v1

    .line 786509
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 786510
    .line 786511
    .line 786512
    move-result v2

    .line 786513
    if-eqz v2, :cond_6

    .line 786514
    .line 786515
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v2

    .line 786519
    move-object v3, v2

    .line 786520
    check-cast v3, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 786521
    .line 786522
    if-eqz v3, :cond_5

    .line 786523
    .line 786524
    const/4 v3, 0x1

    .line 786525
    goto :goto_3

    .line 786526
    :cond_5
    const/4 v3, 0x0

    .line 786527
    :goto_3
    if-eqz v3, :cond_4

    .line 786528
    .line 786529
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 786530
    .line 786531
    .line 786532
    goto :goto_2

    .line 786533
    :cond_6
    return-object v0
.end method

.method public final c()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lqni/w1;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/util/Map;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 786448
    .line 786449
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    invoke-virtual {p0}, Lqni/w1;->f()Ljava/util/List;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v1

    .line 786456
    const/4 v2, 0x0

    .line 786457
    if-eqz v1, :cond_1

    .line 786458
    .line 786459
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    check-cast v1, Ljava/util/List;

    .line 786464
    .line 786465
    if-nez v1, :cond_3

    .line 786466
    .line 786467
    :cond_1
    invoke-static {}, Ls2k/a;->a()Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfig;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    if-eqz v1, :cond_2

    .line 786472
    .line 786473
    iget-object v1, v1, Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfig;->mOneRowConfig:Ljava/util/List;

    .line 786474
    .line 786475
    goto :goto_0

    .line 786476
    :cond_2
    const/4 v1, 0x0

    .line 786477
    :cond_3
    :goto_0
    if-eqz v1, :cond_6

    .line 786478
    .line 786479
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v1

    .line 786483
    const/4 v3, 0x0

    .line 786484
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 786485
    .line 786486
    .line 786487
    move-result v4

    .line 786488
    if-eqz v4, :cond_6

    .line 786489
    .line 786490
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v4

    .line 786494
    add-int/lit8 v5, v3, 0x1

    .line 786495
    .line 786496
    if-gez v3, :cond_4

    .line 786497
    .line 786498
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 786499
    .line 786500
    .line 786501
    :cond_4
    check-cast v4, Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfig$PanelItem;

    .line 786502
    .line 786503
    iget-object v4, v4, Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfig$PanelItem;->mName:Ljava/lang/String;

    .line 786504
    .line 786505
    invoke-static {v4}, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->fromName(Ljava/lang/String;)Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v4

    .line 786509
    if-nez v4, :cond_5

    .line 786510
    .line 786511
    goto :goto_2

    .line 786512
    :cond_5
    const-string v6, "KwaiOp.fromName(item.mNa\u2026 ?: return@forEachIndexed"

    .line 786513
    .line 786514
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786515
    .line 786516
    .line 786517
    new-instance v6, Landroid/graphics/Point;

    .line 786518
    .line 786519
    invoke-direct {v6, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 786520
    .line 786521
    .line 786522
    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786523
    .line 786524
    .line 786525
    :goto_2
    move v3, v5

    .line 786526
    goto :goto_1

    .line 786527
    :cond_6
    return-object v0
.end method

.method public final d()Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfigV2;
    .locals 3

    .line 786432
    const-class v0, Lqni/w1;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfigV2;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    sget-object v0, Lqni/w1;->c:Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfigV2;

    .line 786448
    .line 786449
    const/4 v1, 0x0

    .line 786450
    if-nez v0, :cond_3

    .line 786451
    .line 786452
    invoke-static {}, Ls2k/a;->b()Ljava/util/Map;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    if-eqz v0, :cond_1

    .line 786457
    .line 786458
    sget-object v2, Lqni/w1;->b:Ljava/lang/String;

    .line 786459
    .line 786460
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    check-cast v0, Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfigV2;

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    move-object v0, v1

    .line 786468
    :goto_0
    if-nez v0, :cond_3

    .line 786469
    .line 786470
    invoke-static {}, Ls2k/a;->b()Ljava/util/Map;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    if-eqz v0, :cond_2

    .line 786475
    .line 786476
    const-string v1, "default"

    .line 786477
    .line 786478
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    check-cast v0, Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfigV2;

    .line 786483
    .line 786484
    goto :goto_1

    .line 786485
    :cond_2
    move-object v0, v1

    .line 786486
    :cond_3
    :goto_1
    return-object v0
.end method

.method public final e(Lcom/yxcorp/gifshow/share/OperationModel;)Ljava/lang/String;
    .locals 7

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lqni/w1;

    .line 16973827
    .line 16973828
    const-string v2, "6"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    const-string v2, "model"

    .line 16973840
    .line 16973841
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->q()Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    sget-object v3, Lqni/w1$a;->a:[I

    .line 16973849
    .line 16973850
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v2

    .line 16973854
    aget v2, v3, v2

    .line 16973855
    .line 16973856
    const-string v3, "default"

    .line 16973857
    .line 16973858
    packed-switch v2, :pswitch_data_0

    .line 16973859
    .line 16973860
    .line 16973861
    goto/16 :goto_2

    .line 16973862
    .line 16973863
    :pswitch_0
    const-string v3, "PHOTO_COMMENT"

    .line 16973864
    .line 16973865
    goto/16 :goto_2

    .line 16973866
    .line 16973867
    :pswitch_1
    const-string v3, "QR_CODE_PROFILE"

    .line 16973868
    .line 16973869
    goto/16 :goto_2

    .line 16973870
    .line 16973871
    :pswitch_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->r()Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    const-string v2, "7"

    .line 16973876
    .line 16973877
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    if-eq v1, v0, :cond_1

    .line 16973882
    .line 16973883
    move-object v3, v1

    .line 16973884
    check-cast v3, Ljava/lang/String;

    .line 16973885
    .line 16973886
    goto/16 :goto_2

    .line 16973887
    .line 16973888
    :cond_1
    if-nez p1, :cond_2

    .line 16973889
    .line 16973890
    goto/16 :goto_2

    .line 16973891
    .line 16973892
    :cond_2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    const-string v1, "kwai"

    .line 16973901
    .line 16973902
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v0

    .line 16973906
    if-eqz v0, :cond_c

    .line 16973907
    .line 16973908
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v0

    .line 16973912
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v0

    .line 16973916
    const/4 v1, 0x1

    .line 16973917
    if-lt v0, v1, :cond_c

    .line 16973918
    .line 16973919
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v0

    .line 16973923
    const-string v1, "tag"

    .line 16973924
    .line 16973925
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v0

    .line 16973929
    if-nez v0, :cond_3

    .line 16973930
    .line 16973931
    goto/16 :goto_2

    .line 16973932
    .line 16973933
    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object p1

    .line 16973937
    const/4 v0, 0x0

    .line 16973938
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object p1

    .line 16973942
    check-cast p1, Ljava/lang/String;

    .line 16973943
    .line 16973944
    if-eqz p1, :cond_9

    .line 16973945
    .line 16973946
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v1

    .line 16973950
    const v2, 0x636ee25

    .line 16973951
    .line 16973952
    .line 16973953
    if-eq v1, v2, :cond_8

    .line 16973954
    .line 16973955
    const v2, 0x696cd2f

    .line 16973956
    .line 16973957
    .line 16973958
    if-eq v1, v2, :cond_6

    .line 16973959
    .line 16973960
    const v2, 0x7ed855aa

    .line 16973961
    .line 16973962
    .line 16973963
    if-eq v1, v2, :cond_4

    .line 16973964
    .line 16973965
    goto :goto_0

    .line 16973966
    :cond_4
    const-string v1, "magicFace"

    .line 16973967
    .line 16973968
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973969
    .line 16973970
    .line 16973971
    move-result v1

    .line 16973972
    if-nez v1, :cond_5

    .line 16973973
    .line 16973974
    goto :goto_0

    .line 16973975
    :cond_5
    const-string v3, "magicFaceTag"

    .line 16973976
    .line 16973977
    goto :goto_2

    .line 16973978
    :cond_6
    const-string v1, "topic"

    .line 16973979
    .line 16973980
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973981
    .line 16973982
    .line 16973983
    move-result v1

    .line 16973984
    if-nez v1, :cond_7

    .line 16973985
    .line 16973986
    goto :goto_0

    .line 16973987
    :cond_7
    const-string v3, "textTag"

    .line 16973988
    .line 16973989
    goto :goto_2

    .line 16973990
    :cond_8
    const-string v1, "music"

    .line 16973991
    .line 16973992
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973993
    .line 16973994
    .line 16973995
    move-result v1

    .line 16973996
    if-nez v1, :cond_b

    .line 16973997
    .line 16973998
    :cond_9
    :goto_0
    invoke-static {}, Lcom/kuaishou/android/model/music/MusicType;->values()[Lcom/kuaishou/android/model/music/MusicType;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v1

    .line 16974002
    new-instance v2, Ljava/util/ArrayList;

    .line 16974003
    .line 16974004
    array-length v4, v1

    .line 16974005
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 16974006
    .line 16974007
    .line 16974008
    array-length v4, v1

    .line 16974009
    :goto_1
    if-ge v0, v4, :cond_a

    .line 16974010
    .line 16974011
    aget-object v5, v1, v0

    .line 16974012
    .line 16974013
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object v5

    .line 16974017
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object v5

    .line 16974021
    const-string v6, "this as java.lang.String).toLowerCase()"

    .line 16974022
    .line 16974023
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974024
    .line 16974025
    .line 16974026
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974027
    .line 16974028
    .line 16974029
    add-int/lit8 v0, v0, 0x1

    .line 16974030
    .line 16974031
    goto :goto_1

    .line 16974032
    :cond_a
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16974033
    .line 16974034
    .line 16974035
    move-result p1

    .line 16974036
    if-eqz p1, :cond_c

    .line 16974037
    .line 16974038
    :cond_b
    const-string v3, "musicTag"

    .line 16974039
    .line 16974040
    goto :goto_2

    .line 16974041
    :pswitch_3
    const-string v3, "locationTag"

    .line 16974042
    .line 16974043
    goto :goto_2

    .line 16974044
    :pswitch_4
    const-string v3, "liveStream"

    .line 16974045
    .line 16974046
    goto :goto_2

    .line 16974047
    :pswitch_5
    const-string v3, "profile"

    .line 16974048
    .line 16974049
    goto :goto_2

    .line 16974050
    :pswitch_6
    const-string v3, "photo"

    .line 16974051
    .line 16974052
    :cond_c
    :goto_2
    return-object v3

    .line 16974053
    nop

    .line 16974054
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfig$PanelItem;",
            ">;>;"
        }
    .end annotation

    .line 524288
    const-class v0, Lqni/w1;

    .line 524289
    .line 524290
    const-string v1, "12"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lqni/w1;->d()Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfigV2;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    iget-object v0, v0, Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfigV2;->mSlideConfig:Ljava/util/List;

    .line 524310
    .line 524311
    if-nez v0, :cond_3

    .line 524312
    .line 524313
    :cond_1
    invoke-static {}, Ls2k/a;->a()Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfig;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    if-eqz v0, :cond_2

    .line 524318
    .line 524319
    iget-object v0, v0, Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfig;->mTwoRowConfig:Ljava/util/List;

    .line 524320
    .line 524321
    goto :goto_0

    .line 524322
    :cond_2
    const/4 v0, 0x0

    .line 524323
    :cond_3
    :goto_0
    return-object v0
.end method

.method public final g()Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lqni/w1;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/util/Map;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 786448
    .line 786449
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    invoke-virtual {p0}, Lqni/w1;->f()Ljava/util/List;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v1

    .line 786456
    if-eqz v1, :cond_5

    .line 786457
    .line 786458
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    const/4 v2, 0x0

    .line 786463
    const/4 v3, 0x0

    .line 786464
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v4

    .line 786468
    if-eqz v4, :cond_5

    .line 786469
    .line 786470
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v4

    .line 786474
    add-int/lit8 v5, v3, 0x1

    .line 786475
    .line 786476
    if-gez v3, :cond_1

    .line 786477
    .line 786478
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 786479
    .line 786480
    .line 786481
    :cond_1
    check-cast v4, Ljava/util/List;

    .line 786482
    .line 786483
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v4

    .line 786487
    const/4 v6, 0x0

    .line 786488
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 786489
    .line 786490
    .line 786491
    move-result v7

    .line 786492
    if-eqz v7, :cond_4

    .line 786493
    .line 786494
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v7

    .line 786498
    add-int/lit8 v8, v6, 0x1

    .line 786499
    .line 786500
    if-gez v6, :cond_2

    .line 786501
    .line 786502
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 786503
    .line 786504
    .line 786505
    :cond_2
    check-cast v7, Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfig$PanelItem;

    .line 786506
    .line 786507
    iget-object v7, v7, Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfig$PanelItem;->mName:Ljava/lang/String;

    .line 786508
    .line 786509
    invoke-static {v7}, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->fromName(Ljava/lang/String;)Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v7

    .line 786513
    if-nez v7, :cond_3

    .line 786514
    .line 786515
    goto :goto_2

    .line 786516
    :cond_3
    const-string v9, "KwaiOp.fromName(item.mName) ?: return@col"

    .line 786517
    .line 786518
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786519
    .line 786520
    .line 786521
    new-instance v9, Landroid/graphics/Point;

    .line 786522
    .line 786523
    invoke-direct {v9, v3, v6}, Landroid/graphics/Point;-><init>(II)V

    .line 786524
    .line 786525
    .line 786526
    invoke-interface {v0, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786527
    .line 786528
    .line 786529
    :goto_2
    move v6, v8

    .line 786530
    goto :goto_1

    .line 786531
    :cond_4
    move v3, v5

    .line 786532
    goto :goto_0

    .line 786533
    :cond_5
    return-object v0
.end method

.method public final h(Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfigV2;)V
    .locals 0

    .line 16908288
    sput-object p1, Lqni/w1;->c:Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfigV2;

    .line 16908289
    .line 16908290
    return-void
.end method
