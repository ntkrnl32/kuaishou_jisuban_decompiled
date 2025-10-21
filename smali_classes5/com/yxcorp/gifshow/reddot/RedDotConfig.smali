.class public Lcom/yxcorp/gifshow/reddot/RedDotConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x3558c1c90f888ee3L


# instance fields
.field public final transient b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public transient c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/google/common/collect/Range<",
            "Ljava/lang/Integer;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final transient d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mEnableRedDotRanges:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/reddot/model/RedDotRange;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableRedDotRanges"
    .end annotation
.end field

.field public mEnableRedDotRangesBubble:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/reddot/model/RedDotRange;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "bubbleRedDotTypes"
    .end annotation
.end field

.field public mEnableRedDotTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableRedDotTypes"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    iput-object v0, p0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->mEnableRedDotTypes:Ljava/util/List;

    .line 786451
    .line 786452
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    iput-object v0, p0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->mEnableRedDotRanges:Ljava/util/List;

    .line 786457
    .line 786458
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    iput-object v0, p0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->mEnableRedDotRangesBubble:Ljava/util/List;

    .line 786463
    .line 786464
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    iput-object v0, p0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->b:Ljava/util/Map;

    .line 786469
    .line 786470
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    iput-object v0, p0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->c:Ljava/util/Map;

    .line 786475
    .line 786476
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    iput-object v0, p0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->d:Ljava/util/Map;

    .line 786481
    .line 786482
    return-void
.end method


# virtual methods
.method public final a(Z)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq p1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Ljava/util/Set;

    .line 16908301
    .line 16908302
    return-object p1

    .line 16908303
    :cond_0
    new-instance p1, Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 16908304
    .line 16908305
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object p1
.end method

.method public final b(I)Ljava/util/Set;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/Set;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->d:Ljava/util/Map;

    .line 16973840
    .line 16973841
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    check-cast v0, Ljava/util/Set;

    .line 16973850
    .line 16973851
    const/4 v1, 0x0

    .line 16973852
    if-nez v0, :cond_5

    .line 16973853
    .line 16973854
    iget-object v2, p0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->c:Ljava/util/Map;

    .line 16973855
    .line 16973856
    if-eqz v2, :cond_5

    .line 16973857
    .line 16973858
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v2

    .line 16973862
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v2

    .line 16973866
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v3

    .line 16973870
    if-eqz v3, :cond_5

    .line 16973871
    .line 16973872
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v3

    .line 16973876
    check-cast v3, Ljava/util/Map$Entry;

    .line 16973877
    .line 16973878
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v4

    .line 16973882
    check-cast v4, Ljava/util/Set;

    .line 16973883
    .line 16973884
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v4

    .line 16973888
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v5

    .line 16973892
    if-eqz v5, :cond_1

    .line 16973893
    .line 16973894
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v5

    .line 16973898
    check-cast v5, Lcom/google/common/collect/Range;

    .line 16973899
    .line 16973900
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v6

    .line 16973904
    invoke-virtual {v5, v6}, Lcom/google/common/collect/Range;->contains(Ljava/lang/Comparable;)Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v6

    .line 16973908
    if-eqz v6, :cond_4

    .line 16973909
    .line 16973910
    if-nez v0, :cond_3

    .line 16973911
    .line 16973912
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->a(Z)Ljava/util/Set;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v0

    .line 16973916
    iget-object v4, p0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->d:Ljava/util/Map;

    .line 16973917
    .line 16973918
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v5

    .line 16973922
    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    :cond_3
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v3

    .line 16973929
    check-cast v3, Ljava/lang/String;

    .line 16973930
    .line 16973931
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16973932
    .line 16973933
    .line 16973934
    goto :goto_0

    .line 16973935
    :cond_4
    invoke-virtual {v5}, Lcom/google/common/collect/Range;->lowerEndpoint()Ljava/lang/Comparable;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v5

    .line 16973939
    check-cast v5, Ljava/lang/Integer;

    .line 16973940
    .line 16973941
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v5

    .line 16973945
    if-lt v5, p1, :cond_2

    .line 16973946
    .line 16973947
    goto :goto_0

    .line 16973948
    :cond_5
    const/4 v2, 0x1

    .line 16973949
    if-nez v0, :cond_6

    .line 16973950
    .line 16973951
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->a(Z)Ljava/util/Set;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v0

    .line 16973955
    iget-object v3, p0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->d:Ljava/util/Map;

    .line 16973956
    .line 16973957
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v4

    .line 16973961
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973962
    .line 16973963
    .line 16973964
    :cond_6
    const/4 v3, 0x2

    .line 16973965
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973966
    .line 16973967
    aput-object v0, v3, v1

    .line 16973968
    .line 16973969
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object p1

    .line 16973973
    aput-object p1, v3, v2

    .line 16973974
    .line 16973975
    const-string p1, "RedDotConfig"

    .line 16973976
    .line 16973977
    const-string v1, "getRangeTypes ranges:= %1$s; type=%2$s "

    .line 16973978
    .line 16973979
    invoke-static {p1, v1, v3}, Lkbg/a3;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973980
    .line 16973981
    .line 16973982
    return-object v0
.end method

.method public final c()V
    .locals 8

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Lcom/google/common/collect/Maps;->r()Ljava/util/HashMap;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    iget-object v1, p0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->mEnableRedDotTypes:Ljava/util/List;

    .line 786448
    .line 786449
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786450
    .line 786451
    .line 786452
    move-result v1

    .line 786453
    if-nez v1, :cond_1

    .line 786454
    .line 786455
    iget-object v1, p0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->mEnableRedDotTypes:Ljava/util/List;

    .line 786456
    .line 786457
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v2

    .line 786465
    if-eqz v2, :cond_1

    .line 786466
    .line 786467
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v2

    .line 786471
    check-cast v2, Ljava/lang/Integer;

    .line 786472
    .line 786473
    iget-object v3, p0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->b:Ljava/util/Map;

    .line 786474
    .line 786475
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786476
    .line 786477
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786478
    .line 786479
    .line 786480
    goto :goto_0

    .line 786481
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->mEnableRedDotRanges:Ljava/util/List;

    .line 786482
    .line 786483
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786484
    .line 786485
    .line 786486
    move-result v1

    .line 786487
    const/4 v2, 0x1

    .line 786488
    const-string v3, "RedDotConfig"

    .line 786489
    .line 786490
    const/4 v4, 0x0

    .line 786491
    if-eqz v1, :cond_3

    .line 786492
    .line 786493
    new-array v1, v4, [Ljava/lang/Object;

    .line 786494
    .line 786495
    const-string v5, "Ranges V1 enabled, but not download, load local default"

    .line 786496
    .line 786497
    invoke-static {v3, v5, v1}, Lkbg/a3;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786498
    .line 786499
    .line 786500
    const-class v1, Lcom/yxcorp/gifshow/reddot/RedDotConfig;

    .line 786501
    .line 786502
    const/4 v5, 0x0

    .line 786503
    const-string v6, "12"

    .line 786504
    .line 786505
    invoke-static {v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v1

    .line 786509
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 786510
    .line 786511
    if-eq v1, v5, :cond_2

    .line 786512
    .line 786513
    check-cast v1, Ljava/util/List;

    .line 786514
    .line 786515
    goto :goto_1

    .line 786516
    :cond_2
    new-array v1, v2, [Lcom/yxcorp/gifshow/reddot/model/RedDotRange;

    .line 786517
    .line 786518
    const/16 v5, 0x64

    .line 786519
    .line 786520
    const/16 v6, 0x3e8

    .line 786521
    .line 786522
    const-string v7, "notify"

    .line 786523
    .line 786524
    invoke-static {v7, v5, v6}, Lcom/yxcorp/gifshow/reddot/model/RedDotRange;->of(Ljava/lang/String;II)Lcom/yxcorp/gifshow/reddot/model/RedDotRange;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v5

    .line 786528
    aput-object v5, v1, v4

    .line 786529
    .line 786530
    invoke-static {v1}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v1

    .line 786534
    :goto_1
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->d(Ljava/util/Map;Ljava/util/List;)V

    .line 786535
    .line 786536
    .line 786537
    goto :goto_2

    .line 786538
    :cond_3
    new-array v1, v4, [Ljava/lang/Object;

    .line 786539
    .line 786540
    const-string v5, "Ranges V1 enabled, load download data"

    .line 786541
    .line 786542
    invoke-static {v3, v5, v1}, Lkbg/a3;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786543
    .line 786544
    .line 786545
    iget-object v1, p0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->mEnableRedDotRanges:Ljava/util/List;

    .line 786546
    .line 786547
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->d(Ljava/util/Map;Ljava/util/List;)V

    .line 786548
    .line 786549
    .line 786550
    :goto_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->mEnableRedDotRangesBubble:Ljava/util/List;

    .line 786551
    .line 786552
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786553
    .line 786554
    .line 786555
    move-result v1

    .line 786556
    if-eqz v1, :cond_4

    .line 786557
    .line 786558
    new-array v1, v4, [Ljava/lang/Object;

    .line 786559
    .line 786560
    const-string v5, "Ranges V2 enabled, but not download, load local data"

    .line 786561
    .line 786562
    invoke-static {v3, v5, v1}, Lkbg/a3;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786563
    .line 786564
    .line 786565
    goto :goto_3

    .line 786566
    :cond_4
    new-array v1, v4, [Ljava/lang/Object;

    .line 786567
    .line 786568
    const-string v5, "Ranges V2 enabled, load download data"

    .line 786569
    .line 786570
    invoke-static {v3, v5, v1}, Lkbg/a3;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786571
    .line 786572
    .line 786573
    iget-object v1, p0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->mEnableRedDotRangesBubble:Ljava/util/List;

    .line 786574
    .line 786575
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->d(Ljava/util/Map;Ljava/util/List;)V

    .line 786576
    .line 786577
    .line 786578
    :goto_3
    const/4 v1, 0x2

    .line 786579
    new-array v1, v1, [Ljava/lang/Object;

    .line 786580
    .line 786581
    iget-object v5, p0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->b:Ljava/util/Map;

    .line 786582
    .line 786583
    aput-object v5, v1, v4

    .line 786584
    .line 786585
    aput-object v0, v1, v2

    .line 786586
    .line 786587
    const-string v2, "Final Config info types := %1$s; Ranges=%2$s"

    .line 786588
    .line 786589
    invoke-static {v3, v2, v1}, Lkbg/a3;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786590
    .line 786591
    .line 786592
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 786593
    .line 786594
    .line 786595
    move-result v1

    .line 786596
    if-eqz v1, :cond_5

    .line 786597
    .line 786598
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 786599
    .line 786600
    .line 786601
    move-result-object v0

    .line 786602
    iput-object v0, p0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->c:Ljava/util/Map;

    .line 786603
    .line 786604
    goto :goto_5

    .line 786605
    :cond_5
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 786606
    .line 786607
    .line 786608
    move-result-object v1

    .line 786609
    iput-object v1, p0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->c:Ljava/util/Map;

    .line 786610
    .line 786611
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 786612
    .line 786613
    .line 786614
    move-result-object v0

    .line 786615
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 786616
    .line 786617
    .line 786618
    move-result-object v0

    .line 786619
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786620
    .line 786621
    .line 786622
    move-result v1

    .line 786623
    if-eqz v1, :cond_6

    .line 786624
    .line 786625
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786626
    .line 786627
    .line 786628
    move-result-object v1

    .line 786629
    check-cast v1, Ljava/util/Map$Entry;

    .line 786630
    .line 786631
    iget-object v2, p0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->c:Ljava/util/Map;

    .line 786632
    .line 786633
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 786634
    .line 786635
    .line 786636
    move-result-object v3

    .line 786637
    check-cast v3, Ljava/lang/String;

    .line 786638
    .line 786639
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 786640
    .line 786641
    .line 786642
    move-result-object v1

    .line 786643
    check-cast v1, Lns/i0;

    .line 786644
    .line 786645
    invoke-interface {v1}, Lns/i0;->asRanges()Ljava/util/Set;

    .line 786646
    .line 786647
    .line 786648
    move-result-object v1

    .line 786649
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786650
    .line 786651
    .line 786652
    goto :goto_4

    .line 786653
    :cond_6
    :goto_5
    return-void
.end method

.method public checkEnabled(I)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->b:Ljava/util/Map;

    .line 16908308
    .line 16908309
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    check-cast v0, Ljava/lang/Boolean;

    .line 16908318
    .line 16908319
    if-nez v0, :cond_1

    .line 16908320
    .line 16908321
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->b(I)Ljava/util/Set;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v0

    .line 16908329
    xor-int/lit8 v0, v0, 0x1

    .line 16908330
    .line 16908331
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v0

    .line 16908335
    iget-object v1, p0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->b:Ljava/util/Map;

    .line 16908336
    .line 16908337
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p1

    .line 16908341
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908345
    .line 16908346
    .line 16908347
    move-result p1

    .line 16908348
    return p1
.end method

.method public checkEnabled(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->c:Ljava/util/Map;

    .line 16973844
    .line 16973845
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    return p1
.end method

.method public checkEnabled(Ljava/lang/String;I)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->d:Ljava/util/Map;

    .line 34209812
    .line 34209813
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v1

    .line 34209817
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v0

    .line 34209821
    check-cast v0, Ljava/util/Set;

    .line 34209822
    .line 34209823
    if-eqz v0, :cond_1

    .line 34209824
    .line 34209825
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34209826
    .line 34209827
    .line 34209828
    move-result p1

    .line 34209829
    return p1

    .line 34209830
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209831
    .line 34209832
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209833
    .line 34209834
    .line 34209835
    const-string v1, "first checkEnabled false\uff0c rangeType "

    .line 34209836
    .line 34209837
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209841
    .line 34209842
    .line 34209843
    const-string v1, " type "

    .line 34209844
    .line 34209845
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209846
    .line 34209847
    .line 34209848
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209849
    .line 34209850
    .line 34209851
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object v0

    .line 34209855
    const/4 v1, 0x0

    .line 34209856
    new-array v1, v1, [Ljava/lang/Object;

    .line 34209857
    .line 34209858
    const-string v2, "RedDotConfig"

    .line 34209859
    .line 34209860
    invoke-static {v2, v0, v1}, Lkbg/a3;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209861
    .line 34209862
    .line 34209863
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->b(I)Ljava/util/Set;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object p2

    .line 34209867
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34209868
    .line 34209869
    .line 34209870
    move-result p1

    .line 34209871
    return p1
.end method

.method public final d(Ljava/util/Map;Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lns/i0<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/reddot/model/RedDotRange;",
            ">;)V"
        }
    .end annotation

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;

    .line 34406401
    .line 34406402
    const-string v1, "11"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34406412
    .line 34406413
    .line 34406414
    move-result-object p2

    .line 34406415
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34406416
    .line 34406417
    .line 34406418
    move-result v0

    .line 34406419
    if-eqz v0, :cond_6

    .line 34406420
    .line 34406421
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406422
    .line 34406423
    .line 34406424
    move-result-object v0

    .line 34406425
    check-cast v0, Lcom/yxcorp/gifshow/reddot/model/RedDotRange;

    .line 34406426
    .line 34406427
    iget-object v1, v0, Lcom/yxcorp/gifshow/reddot/model/RedDotRange;->mRangeType:Ljava/lang/String;

    .line 34406428
    .line 34406429
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406430
    .line 34406431
    .line 34406432
    move-result-object v2

    .line 34406433
    check-cast v2, Lns/i0;

    .line 34406434
    .line 34406435
    if-nez v2, :cond_2

    .line 34406436
    .line 34406437
    invoke-static {}, Lcom/google/common/collect/TreeRangeSet;->create()Lcom/google/common/collect/TreeRangeSet;

    .line 34406438
    .line 34406439
    .line 34406440
    move-result-object v2

    .line 34406441
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406442
    .line 34406443
    .line 34406444
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/reddot/model/RedDotRange;->mValues:Ljava/util/List;

    .line 34406445
    .line 34406446
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34406447
    .line 34406448
    .line 34406449
    move-result v1

    .line 34406450
    if-nez v1, :cond_4

    .line 34406451
    .line 34406452
    iget-object v0, v0, Lcom/yxcorp/gifshow/reddot/model/RedDotRange;->mValues:Ljava/util/List;

    .line 34406453
    .line 34406454
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34406455
    .line 34406456
    .line 34406457
    move-result-object v0

    .line 34406458
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34406459
    .line 34406460
    .line 34406461
    move-result v1

    .line 34406462
    if-eqz v1, :cond_1

    .line 34406463
    .line 34406464
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406465
    .line 34406466
    .line 34406467
    move-result-object v1

    .line 34406468
    check-cast v1, Ljava/lang/Integer;

    .line 34406469
    .line 34406470
    if-nez v1, :cond_3

    .line 34406471
    .line 34406472
    goto :goto_1

    .line 34406473
    :cond_3
    iget-object v3, p0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->b:Ljava/util/Map;

    .line 34406474
    .line 34406475
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34406476
    .line 34406477
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406478
    .line 34406479
    .line 34406480
    invoke-static {v1}, Lcom/google/common/collect/Range;->singleton(Ljava/lang/Comparable;)Lcom/google/common/collect/Range;

    .line 34406481
    .line 34406482
    .line 34406483
    move-result-object v1

    .line 34406484
    invoke-interface {v2, v1}, Lns/i0;->add(Lcom/google/common/collect/Range;)V

    .line 34406485
    .line 34406486
    .line 34406487
    goto :goto_1

    .line 34406488
    :cond_4
    iget v1, v0, Lcom/yxcorp/gifshow/reddot/model/RedDotRange;->mStart:I

    .line 34406489
    .line 34406490
    iget v3, v0, Lcom/yxcorp/gifshow/reddot/model/RedDotRange;->mEnd:I

    .line 34406491
    .line 34406492
    if-ne v1, v3, :cond_5

    .line 34406493
    .line 34406494
    iget-object v3, p0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->b:Ljava/util/Map;

    .line 34406495
    .line 34406496
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406497
    .line 34406498
    .line 34406499
    move-result-object v1

    .line 34406500
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34406501
    .line 34406502
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406503
    .line 34406504
    .line 34406505
    :cond_5
    iget v1, v0, Lcom/yxcorp/gifshow/reddot/model/RedDotRange;->mStart:I

    .line 34406506
    .line 34406507
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406508
    .line 34406509
    .line 34406510
    move-result-object v1

    .line 34406511
    iget v0, v0, Lcom/yxcorp/gifshow/reddot/model/RedDotRange;->mEnd:I

    .line 34406512
    .line 34406513
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406514
    .line 34406515
    .line 34406516
    move-result-object v0

    .line 34406517
    invoke-static {v1, v0}, Lcom/google/common/collect/Range;->closed(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/common/collect/Range;

    .line 34406518
    .line 34406519
    .line 34406520
    move-result-object v0

    .line 34406521
    invoke-interface {v2, v0}, Lns/i0;->add(Lcom/google/common/collect/Range;)V

    .line 34406522
    .line 34406523
    .line 34406524
    goto :goto_0

    .line 34406525
    :cond_6
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v0, 0x1

    .line 16908308
    if-ne p1, p0, :cond_1

    .line 16908309
    .line 16908310
    return v0

    .line 16908311
    :cond_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/reddot/RedDotConfig;

    .line 16908312
    .line 16908313
    const/4 v2, 0x0

    .line 16908314
    if-nez v1, :cond_2

    .line 16908315
    .line 16908316
    return v2

    .line 16908317
    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/reddot/RedDotConfig;

    .line 16908318
    .line 16908319
    iget-object v1, p0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->mEnableRedDotTypes:Ljava/util/List;

    .line 16908320
    .line 16908321
    iget-object v3, p1, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->mEnableRedDotTypes:Ljava/util/List;

    .line 16908322
    .line 16908323
    invoke-static {v1, v3}, Lns/w;->g(Ljava/lang/Iterable;Ljava/lang/Iterable;)Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v1

    .line 16908327
    if-eqz v1, :cond_3

    .line 16908328
    .line 16908329
    iget-object v1, p0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->mEnableRedDotRanges:Ljava/util/List;

    .line 16908330
    .line 16908331
    iget-object v3, p1, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->mEnableRedDotRanges:Ljava/util/List;

    .line 16908332
    .line 16908333
    invoke-static {v1, v3}, Lns/w;->g(Ljava/lang/Iterable;Ljava/lang/Iterable;)Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v1

    .line 16908337
    if-eqz v1, :cond_3

    .line 16908338
    .line 16908339
    iget-object v1, p0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->mEnableRedDotRangesBubble:Ljava/util/List;

    .line 16908340
    .line 16908341
    iget-object p1, p1, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->mEnableRedDotRangesBubble:Ljava/util/List;

    .line 16908342
    .line 16908343
    invoke-static {v1, p1}, Lns/w;->g(Ljava/lang/Iterable;Ljava/lang/Iterable;)Z

    .line 16908344
    .line 16908345
    .line 16908346
    move-result p1

    .line 16908347
    if-eqz p1, :cond_3

    .line 16908348
    .line 16908349
    goto :goto_0

    .line 16908350
    :cond_3
    const/4 v0, 0x0

    .line 16908351
    :goto_0
    return v0
.end method

.method public getRedDotRanges(Ljava/lang/String;)Ljava/util/Set;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Lcom/google/common/collect/Range<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/util/Set;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->c:Ljava/util/Map;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    check-cast p1, Ljava/util/Set;

    .line 16908310
    .line 16908311
    return-object p1
.end method

.method public declared-synchronized updateRedDotConfigs()V
    .locals 2

    .line 524288
    monitor-enter p0

    .line 524289
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;

    .line 524290
    .line 524291
    const-string v1, "2"

    .line 524292
    .line 524293
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524297
    if-eqz v0, :cond_0

    .line 524298
    .line 524299
    monitor-exit p0

    .line 524300
    return-void

    .line 524301
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->b:Ljava/util/Map;

    .line 524302
    .line 524303
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 524304
    .line 524305
    .line 524306
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->d:Ljava/util/Map;

    .line 524307
    .line 524308
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 524309
    .line 524310
    .line 524311
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->c:Ljava/util/Map;

    .line 524312
    .line 524313
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 524314
    .line 524315
    .line 524316
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524317
    .line 524318
    .line 524319
    monitor-exit p0

    .line 524320
    return-void

    .line 524321
    :catchall_0
    move-exception v0

    .line 524322
    monitor-exit p0

    .line 524323
    throw v0
.end method
