.class public Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<G::",
        "Llqa/b<",
        "TS;TD;>;D::",
        "Lcom/kwai/middleware/resourcemanager/cache/adt/DetailInfo;",
        "S::",
        "Lcom/kwai/middleware/resourcemanager/cache/adt/SimpleInfo;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public c:Lcom/kwai/middleware/resourcemanager/cache/type/RequestState;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TG;>;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TG;>;"
        }
    .end annotation
.end field

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TD;>;"
        }
    .end annotation
.end field

.field public g:Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse<",
            "TG;>;"
        }
    .end annotation
.end field

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "TD;>;>;"
        }
    .end annotation
.end field

.field public i:J

.field public final j:Lkqa/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkqa/a<",
            "TG;TD;>;"
        }
    .end annotation
.end field

.field public final k:Lmqa/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqa/b<",
            "TG;TD;>;"
        }
    .end annotation
.end field

.field public final l:Lmqa/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqa/a<",
            "TG;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkqa/a;Lmqa/b;Lmqa/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqa/a<",
            "TG;TD;>;",
            "Lmqa/b<",
            "TG;TD;>;",
            "Lmqa/a<",
            "TG;>;)V"
        }
    .end annotation

    .line 51052544
    const-string v0, "adapter"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "remoteDataLoader"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "localDataLoader"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052560
    .line 51052561
    .line 51052562
    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->j:Lkqa/a;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->k:Lmqa/b;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->l:Lmqa/a;

    .line 51052567
    .line 51052568
    const-string p1, "[RMResource] CacheRepo"

    .line 51052569
    .line 51052570
    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->a:Ljava/lang/String;

    .line 51052571
    .line 51052572
    const/4 p1, 0x1

    .line 51052573
    iput-boolean p1, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->b:Z

    .line 51052574
    .line 51052575
    sget-object p1, Lcom/kwai/middleware/resourcemanager/cache/type/RequestState;->NONE:Lcom/kwai/middleware/resourcemanager/cache/type/RequestState;

    .line 51052576
    .line 51052577
    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->c:Lcom/kwai/middleware/resourcemanager/cache/type/RequestState;

    .line 51052578
    .line 51052579
    new-instance p1, Ljava/util/ArrayList;

    .line 51052580
    .line 51052581
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51052582
    .line 51052583
    .line 51052584
    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->e:Ljava/util/List;

    .line 51052585
    .line 51052586
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 51052587
    .line 51052588
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51052589
    .line 51052590
    .line 51052591
    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->f:Ljava/util/Map;

    .line 51052592
    .line 51052593
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 51052594
    .line 51052595
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51052596
    .line 51052597
    .line 51052598
    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->h:Ljava/util/Map;

    .line 51052599
    .line 51052600
    return-void
.end method

.method public static synthetic f(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;Lcom/kwai/middleware/resourcemanager/cache/type/Result$SOURCE;Ljava/util/List;ZILjava/lang/Object;)Lcom/kwai/middleware/resourcemanager/cache/type/Result;
    .locals 5

    .line 101908480
    const-class p5, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    .line 101908481
    .line 101908482
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result v0

    .line 101908486
    const/4 v1, 0x0

    .line 101908487
    const/4 v2, 0x4

    .line 101908488
    if-eqz v0, :cond_0

    .line 101908489
    .line 101908490
    const/4 v0, 0x6

    .line 101908491
    new-array v0, v0, [Ljava/lang/Object;

    .line 101908492
    .line 101908493
    aput-object p0, v0, v1

    .line 101908494
    .line 101908495
    const/4 v3, 0x1

    .line 101908496
    aput-object p1, v0, v3

    .line 101908497
    .line 101908498
    const/4 v3, 0x2

    .line 101908499
    aput-object p2, v0, v3

    .line 101908500
    .line 101908501
    const/4 v3, 0x3

    .line 101908502
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908503
    .line 101908504
    .line 101908505
    move-result-object v4

    .line 101908506
    aput-object v4, v0, v3

    .line 101908507
    .line 101908508
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908509
    .line 101908510
    .line 101908511
    move-result-object v3

    .line 101908512
    aput-object v3, v0, v2

    .line 101908513
    .line 101908514
    const/4 v3, 0x5

    .line 101908515
    const/4 v4, 0x0

    .line 101908516
    aput-object v4, v0, v3

    .line 101908517
    .line 101908518
    const-string v3, "8"

    .line 101908519
    .line 101908520
    invoke-static {v0, v4, p5, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 101908521
    .line 101908522
    .line 101908523
    move-result-object p5

    .line 101908524
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 101908525
    .line 101908526
    if-eq p5, v0, :cond_0

    .line 101908527
    .line 101908528
    check-cast p5, Lcom/kwai/middleware/resourcemanager/cache/type/Result;

    .line 101908529
    .line 101908530
    return-object p5

    .line 101908531
    :cond_0
    and-int/2addr p4, v2

    .line 101908532
    if-eqz p4, :cond_1

    .line 101908533
    .line 101908534
    const/4 p3, 0x0

    .line 101908535
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->e(Lcom/kwai/middleware/resourcemanager/cache/type/Result$SOURCE;Ljava/util/List;Z)Lcom/kwai/middleware/resourcemanager/cache/type/Result;

    .line 101908536
    .line 101908537
    .line 101908538
    move-result-object p0

    .line 101908539
    return-object p0
.end method


# virtual methods
.method public a(Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;)Lio/reactivex/Observable;
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/middleware/resourcemanager/cache/type/Result<",
            "TG;>;>;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    .line 16973827
    .line 16973828
    const-string v2, "2"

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
    check-cast v2, Lio/reactivex/Observable;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    const-string v2, "cachePolicy"

    .line 16973840
    .line 16973841
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-wide v2

    .line 16973848
    iput-wide v2, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->i:J

    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->g()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v4, "fetch() called with: cachePolicy = ["

    .line 16973860
    .line 16973861
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    const/16 v4, 0x5d

    .line 16973868
    .line 16973869
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v3

    .line 16973876
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    const-string v2, "18"

    .line 16973880
    .line 16973881
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v2

    .line 16973885
    if-eqz v2, :cond_1

    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_1
    const/4 v2, 0x0

    .line 16973889
    iput-object v2, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->d:Ljava/util/List;

    .line 16973890
    .line 16973891
    iget-object v3, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->f:Ljava/util/Map;

    .line 16973892
    .line 16973893
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->d()Ljava/util/List;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v3

    .line 16973900
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 16973901
    .line 16973902
    .line 16973903
    iget-object v3, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->h:Ljava/util/Map;

    .line 16973904
    .line 16973905
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 16973906
    .line 16973907
    .line 16973908
    iput-object v2, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->g:Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;

    .line 16973909
    .line 16973910
    :goto_0
    const/4 v2, 0x1

    .line 16973911
    iput-boolean v2, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->b:Z

    .line 16973912
    .line 16973913
    sget-object v3, Lcom/kwai/middleware/resourcemanager/cache/type/RequestState;->PROCESSING:Lcom/kwai/middleware/resourcemanager/cache/type/RequestState;

    .line 16973914
    .line 16973915
    iput-object v3, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->c:Lcom/kwai/middleware/resourcemanager/cache/type/RequestState;

    .line 16973916
    .line 16973917
    const-string v3, "6"

    .line 16973918
    .line 16973919
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v3

    .line 16973923
    if-eq v3, v0, :cond_2

    .line 16973924
    .line 16973925
    check-cast v3, Lio/reactivex/Observable;

    .line 16973926
    .line 16973927
    goto/16 :goto_5

    .line 16973928
    .line 16973929
    :cond_2
    new-instance v3, Ljqa/f;

    .line 16973930
    .line 16973931
    invoke-direct {v3, p0}, Ljqa/f;-><init>(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;)V

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-static {v3}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v3

    .line 16973938
    const-string v4, "12"

    .line 16973939
    .line 16973940
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v4

    .line 16973944
    if-eq v4, v0, :cond_3

    .line 16973945
    .line 16973946
    check-cast v4, Lhek/o;

    .line 16973947
    .line 16973948
    goto :goto_1

    .line 16973949
    :cond_3
    new-instance v4, Ljqa/n;

    .line 16973950
    .line 16973951
    invoke-direct {v4, p0}, Ljqa/n;-><init>(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;)V

    .line 16973952
    .line 16973953
    .line 16973954
    :goto_1
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v3

    .line 16973958
    new-instance v4, Ljqa/g;

    .line 16973959
    .line 16973960
    invoke-direct {v4, p0}, Ljqa/g;-><init>(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;)V

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v3

    .line 16973967
    new-instance v4, Ljqa/h;

    .line 16973968
    .line 16973969
    invoke-direct {v4, p0}, Ljqa/h;-><init>(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;)V

    .line 16973970
    .line 16973971
    .line 16973972
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v4

    .line 16973976
    const-string v5, "13"

    .line 16973977
    .line 16973978
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v5

    .line 16973982
    if-eq v5, v0, :cond_4

    .line 16973983
    .line 16973984
    check-cast v5, Lio/reactivex/Observable;

    .line 16973985
    .line 16973986
    goto :goto_2

    .line 16973987
    :cond_4
    iget-object v5, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->k:Lmqa/b;

    .line 16973988
    .line 16973989
    invoke-interface {v5}, Lmqa/b;->a()Lio/reactivex/Observable;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v5

    .line 16973993
    :goto_2
    sget-object v6, Ljk7/f;->g:Leek/y;

    .line 16973994
    .line 16973995
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v5

    .line 16973999
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v5

    .line 16974003
    const-string v7, "14"

    .line 16974004
    .line 16974005
    invoke-static {p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v1

    .line 16974009
    if-eq v1, v0, :cond_5

    .line 16974010
    .line 16974011
    check-cast v1, Lhek/o;

    .line 16974012
    .line 16974013
    goto :goto_3

    .line 16974014
    :cond_5
    new-instance v1, Ljqa/c;

    .line 16974015
    .line 16974016
    invoke-direct {v1, p0}, Ljqa/c;-><init>(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;)V

    .line 16974017
    .line 16974018
    .line 16974019
    :goto_3
    invoke-virtual {v5, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object v0

    .line 16974023
    new-instance v1, Ljqa/i;

    .line 16974024
    .line 16974025
    invoke-direct {v1, p0, p1}, Ljqa/i;-><init>(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;)V

    .line 16974026
    .line 16974027
    .line 16974028
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-object v0

    .line 16974032
    sget-object v1, Ljqa/a;->a:[I

    .line 16974033
    .line 16974034
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16974035
    .line 16974036
    .line 16974037
    move-result p1

    .line 16974038
    aget p1, v1, p1

    .line 16974039
    .line 16974040
    if-eq p1, v2, :cond_a

    .line 16974041
    .line 16974042
    const/4 v1, 0x2

    .line 16974043
    if-eq p1, v1, :cond_9

    .line 16974044
    .line 16974045
    const/4 v1, 0x3

    .line 16974046
    if-eq p1, v1, :cond_8

    .line 16974047
    .line 16974048
    const/4 v1, 0x4

    .line 16974049
    if-eq p1, v1, :cond_7

    .line 16974050
    .line 16974051
    const/4 v1, 0x5

    .line 16974052
    if-ne p1, v1, :cond_6

    .line 16974053
    .line 16974054
    new-instance p1, Ljqa/l;

    .line 16974055
    .line 16974056
    invoke-direct {p1, v0}, Ljqa/l;-><init>(Lio/reactivex/Observable;)V

    .line 16974057
    .line 16974058
    .line 16974059
    invoke-virtual {v4, p1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16974060
    .line 16974061
    .line 16974062
    move-result-object p1

    .line 16974063
    new-instance v0, Ljqa/m;

    .line 16974064
    .line 16974065
    invoke-direct {v0, p0}, Ljqa/m;-><init>(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;)V

    .line 16974066
    .line 16974067
    .line 16974068
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 16974069
    .line 16974070
    .line 16974071
    move-result-object v3

    .line 16974072
    goto :goto_4

    .line 16974073
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 16974074
    .line 16974075
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 16974076
    .line 16974077
    .line 16974078
    throw p1

    .line 16974079
    :cond_7
    invoke-virtual {v4, v0}, Lio/reactivex/Observable;->concatWith(Leek/v;)Lio/reactivex/Observable;

    .line 16974080
    .line 16974081
    .line 16974082
    move-result-object p1

    .line 16974083
    new-instance v0, Ljqa/k;

    .line 16974084
    .line 16974085
    invoke-direct {v0, p0}, Ljqa/k;-><init>(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;)V

    .line 16974086
    .line 16974087
    .line 16974088
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->onErrorResumeNext(Lhek/o;)Lio/reactivex/Observable;

    .line 16974089
    .line 16974090
    .line 16974091
    move-result-object v3

    .line 16974092
    goto :goto_4

    .line 16974093
    :cond_8
    invoke-virtual {v3, v0}, Lio/reactivex/Observable;->onErrorResumeNext(Leek/v;)Lio/reactivex/Observable;

    .line 16974094
    .line 16974095
    .line 16974096
    move-result-object v3

    .line 16974097
    goto :goto_4

    .line 16974098
    :cond_9
    new-instance p1, Ljqa/j;

    .line 16974099
    .line 16974100
    invoke-direct {p1, v0}, Ljqa/j;-><init>(Lio/reactivex/Observable;)V

    .line 16974101
    .line 16974102
    .line 16974103
    invoke-virtual {v4, p1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16974104
    .line 16974105
    .line 16974106
    move-result-object v3

    .line 16974107
    :cond_a
    :goto_4
    invoke-virtual {v3, v6}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16974108
    .line 16974109
    .line 16974110
    move-result-object p1

    .line 16974111
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16974112
    .line 16974113
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16974114
    .line 16974115
    .line 16974116
    move-result-object p1

    .line 16974117
    new-instance v0, Ljqa/d;

    .line 16974118
    .line 16974119
    invoke-direct {v0, p0}, Ljqa/d;-><init>(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;)V

    .line 16974120
    .line 16974121
    .line 16974122
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16974123
    .line 16974124
    .line 16974125
    move-result-object p1

    .line 16974126
    new-instance v0, Ljqa/e;

    .line 16974127
    .line 16974128
    invoke-direct {v0, p0}, Ljqa/e;-><init>(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;)V

    .line 16974129
    .line 16974130
    .line 16974131
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 16974132
    .line 16974133
    .line 16974134
    move-result-object v3

    .line 16974135
    const-string p1, "observable"

    .line 16974136
    .line 16974137
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974138
    .line 16974139
    .line 16974140
    :goto_5
    return-object v3
.end method

.method public b(Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse;Ljava/util/Map;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse<",
            "TG;>;",
            "Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse<",
            "TD;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+TD;>;)",
            "Ljava/util/List<",
            "TG;>;"
        }
    .end annotation

    .line 52035584
    const-class v4, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    .line 52035585
    .line 52035586
    const-string v5, "21"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Ljava/util/List;

    .line 52035601
    .line 52035602
    return-object v0

    .line 52035603
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->g()Ljava/lang/String;

    .line 52035604
    .line 52035605
    .line 52035606
    move-result-object v0

    .line 52035607
    const-string v1, "fillUnionResponseWithDetailResponse called()"

    .line 52035608
    .line 52035609
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035610
    .line 52035611
    .line 52035612
    new-instance v0, Ljava/util/ArrayList;

    .line 52035613
    .line 52035614
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52035615
    .line 52035616
    .line 52035617
    if-nez p1, :cond_1

    .line 52035618
    .line 52035619
    return-object v0

    .line 52035620
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 52035621
    .line 52035622
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52035623
    .line 52035624
    .line 52035625
    if-eqz p3, :cond_2

    .line 52035626
    .line 52035627
    invoke-interface {v1, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 52035628
    .line 52035629
    .line 52035630
    :cond_2
    invoke-static {p2}, Lnqa/a;->a(Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse;)Ljava/util/Map;

    .line 52035631
    .line 52035632
    .line 52035633
    move-result-object p2

    .line 52035634
    invoke-interface {v1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 52035635
    .line 52035636
    .line 52035637
    invoke-interface {p1}, Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;->getGroupList()Ljava/util/List;

    .line 52035638
    .line 52035639
    .line 52035640
    move-result-object p2

    .line 52035641
    if-eqz p2, :cond_11

    .line 52035642
    .line 52035643
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52035644
    .line 52035645
    .line 52035646
    move-result-object p2

    .line 52035647
    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 52035648
    .line 52035649
    .line 52035650
    move-result p3

    .line 52035651
    if-eqz p3, :cond_11

    .line 52035652
    .line 52035653
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035654
    .line 52035655
    .line 52035656
    move-result-object p3

    .line 52035657
    check-cast p3, Llqa/b;

    .line 52035658
    .line 52035659
    if-nez p3, :cond_4

    .line 52035660
    .line 52035661
    goto :goto_0

    .line 52035662
    :cond_4
    invoke-interface {p3}, Llqa/b;->getDetailInfoList()Ljava/util/List;

    .line 52035663
    .line 52035664
    .line 52035665
    move-result-object v2

    .line 52035666
    if-eqz v2, :cond_5

    .line 52035667
    .line 52035668
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 52035669
    .line 52035670
    .line 52035671
    goto :goto_1

    .line 52035672
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 52035673
    .line 52035674
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 52035675
    .line 52035676
    .line 52035677
    invoke-interface {p3, v2}, Llqa/b;->setDetailInfoList(Ljava/util/List;)V

    .line 52035678
    .line 52035679
    .line 52035680
    :goto_1
    invoke-interface {p3}, Llqa/b;->getSimpleInfoList()Ljava/util/List;

    .line 52035681
    .line 52035682
    .line 52035683
    move-result-object v2

    .line 52035684
    if-eqz v2, :cond_c

    .line 52035685
    .line 52035686
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52035687
    .line 52035688
    .line 52035689
    move-result-object v2

    .line 52035690
    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52035691
    .line 52035692
    .line 52035693
    move-result v3

    .line 52035694
    if-eqz v3, :cond_c

    .line 52035695
    .line 52035696
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035697
    .line 52035698
    .line 52035699
    move-result-object v3

    .line 52035700
    check-cast v3, Lcom/kwai/middleware/resourcemanager/cache/adt/SimpleInfo;

    .line 52035701
    .line 52035702
    if-nez v3, :cond_7

    .line 52035703
    .line 52035704
    goto :goto_2

    .line 52035705
    :cond_7
    invoke-interface {v3}, Llqa/a;->getUniqueIdentifier()Ljava/lang/String;

    .line 52035706
    .line 52035707
    .line 52035708
    move-result-object v4

    .line 52035709
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035710
    .line 52035711
    .line 52035712
    move-result-object v5

    .line 52035713
    check-cast v5, Lcom/kwai/middleware/resourcemanager/cache/adt/DetailInfo;

    .line 52035714
    .line 52035715
    if-nez v5, :cond_a

    .line 52035716
    .line 52035717
    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->g()Ljava/lang/String;

    .line 52035718
    .line 52035719
    .line 52035720
    move-result-object v5

    .line 52035721
    const-string/jumbo v6, "wrong checksum"

    .line 52035722
    .line 52035723
    .line 52035724
    invoke-static {v5, v6}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035725
    .line 52035726
    .line 52035727
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 52035728
    .line 52035729
    .line 52035730
    move-result-object v5

    .line 52035731
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52035732
    .line 52035733
    .line 52035734
    move-result-object v5

    .line 52035735
    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 52035736
    .line 52035737
    .line 52035738
    move-result v6

    .line 52035739
    if-eqz v6, :cond_9

    .line 52035740
    .line 52035741
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035742
    .line 52035743
    .line 52035744
    move-result-object v6

    .line 52035745
    move-object v7, v6

    .line 52035746
    check-cast v7, Lcom/kwai/middleware/resourcemanager/cache/adt/DetailInfo;

    .line 52035747
    .line 52035748
    invoke-interface {v7}, Llqa/a;->getId()Ljava/lang/String;

    .line 52035749
    .line 52035750
    .line 52035751
    move-result-object v7

    .line 52035752
    invoke-interface {v3}, Llqa/a;->getId()Ljava/lang/String;

    .line 52035753
    .line 52035754
    .line 52035755
    move-result-object v8

    .line 52035756
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52035757
    .line 52035758
    .line 52035759
    move-result v7

    .line 52035760
    if-eqz v7, :cond_8

    .line 52035761
    .line 52035762
    goto :goto_3

    .line 52035763
    :cond_9
    const/4 v6, 0x0

    .line 52035764
    :goto_3
    move-object v5, v6

    .line 52035765
    check-cast v5, Lcom/kwai/middleware/resourcemanager/cache/adt/DetailInfo;

    .line 52035766
    .line 52035767
    :cond_a
    if-eqz v5, :cond_b

    .line 52035768
    .line 52035769
    invoke-interface {p3}, Llqa/b;->getGroupId()Ljava/lang/String;

    .line 52035770
    .line 52035771
    .line 52035772
    move-result-object v3

    .line 52035773
    invoke-interface {v5, v3}, Lcom/kwai/middleware/resourcemanager/cache/adt/DetailInfo;->setGroupId(Ljava/lang/String;)V

    .line 52035774
    .line 52035775
    .line 52035776
    invoke-interface {p3}, Llqa/b;->getGroupName()Ljava/lang/String;

    .line 52035777
    .line 52035778
    .line 52035779
    move-result-object v3

    .line 52035780
    invoke-interface {v5, v3}, Lcom/kwai/middleware/resourcemanager/cache/adt/DetailInfo;->setGroupName(Ljava/lang/String;)V

    .line 52035781
    .line 52035782
    .line 52035783
    invoke-interface {p3}, Llqa/b;->getDetailInfoList()Ljava/util/List;

    .line 52035784
    .line 52035785
    .line 52035786
    move-result-object v3

    .line 52035787
    if-eqz v3, :cond_6

    .line 52035788
    .line 52035789
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52035790
    .line 52035791
    .line 52035792
    goto :goto_2

    .line 52035793
    :cond_b
    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->g()Ljava/lang/String;

    .line 52035794
    .line 52035795
    .line 52035796
    move-result-object v3

    .line 52035797
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52035798
    .line 52035799
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035800
    .line 52035801
    .line 52035802
    const-string v6, "can not find "

    .line 52035803
    .line 52035804
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035805
    .line 52035806
    .line 52035807
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035808
    .line 52035809
    .line 52035810
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035811
    .line 52035812
    .line 52035813
    move-result-object v4

    .line 52035814
    invoke-static {v3, v4}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035815
    .line 52035816
    .line 52035817
    goto :goto_2

    .line 52035818
    :cond_c
    invoke-interface {p1}, Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;->getRedDotGroupIds()Ljava/util/List;

    .line 52035819
    .line 52035820
    .line 52035821
    move-result-object v2

    .line 52035822
    const/4 v3, 0x0

    .line 52035823
    const/4 v4, 0x1

    .line 52035824
    if-eqz v2, :cond_10

    .line 52035825
    .line 52035826
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 52035827
    .line 52035828
    .line 52035829
    move-result v5

    .line 52035830
    if-eqz v5, :cond_e

    .line 52035831
    .line 52035832
    :cond_d
    const/4 v2, 0x0

    .line 52035833
    goto :goto_4

    .line 52035834
    :cond_e
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52035835
    .line 52035836
    .line 52035837
    move-result-object v2

    .line 52035838
    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52035839
    .line 52035840
    .line 52035841
    move-result v5

    .line 52035842
    if-eqz v5, :cond_d

    .line 52035843
    .line 52035844
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035845
    .line 52035846
    .line 52035847
    move-result-object v5

    .line 52035848
    check-cast v5, Ljava/lang/String;

    .line 52035849
    .line 52035850
    invoke-interface {p3}, Llqa/b;->getGroupId()Ljava/lang/String;

    .line 52035851
    .line 52035852
    .line 52035853
    move-result-object v6

    .line 52035854
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52035855
    .line 52035856
    .line 52035857
    move-result v5

    .line 52035858
    if-eqz v5, :cond_f

    .line 52035859
    .line 52035860
    const/4 v2, 0x1

    .line 52035861
    :goto_4
    if-ne v2, v4, :cond_10

    .line 52035862
    .line 52035863
    const/4 v3, 0x1

    .line 52035864
    :cond_10
    invoke-interface {p3, v3}, Llqa/b;->setShowRedDot(Z)V

    .line 52035865
    .line 52035866
    .line 52035867
    invoke-interface {p3}, Llqa/b;->getDetailInfoList()Ljava/util/List;

    .line 52035868
    .line 52035869
    .line 52035870
    move-result-object v2

    .line 52035871
    if-eqz v2, :cond_3

    .line 52035872
    .line 52035873
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 52035874
    .line 52035875
    .line 52035876
    move-result v2

    .line 52035877
    xor-int/2addr v2, v4

    .line 52035878
    if-ne v2, v4, :cond_3

    .line 52035879
    .line 52035880
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52035881
    .line 52035882
    .line 52035883
    goto/16 :goto_0

    .line 52035884
    .line 52035885
    :cond_11
    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->g()Ljava/lang/String;

    .line 52035886
    .line 52035887
    .line 52035888
    move-result-object p1

    .line 52035889
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52035890
    .line 52035891
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035892
    .line 52035893
    .line 52035894
    const-string p3, "groupInfoList = "

    .line 52035895
    .line 52035896
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035897
    .line 52035898
    .line 52035899
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52035900
    .line 52035901
    .line 52035902
    move-result p3

    .line 52035903
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035904
    .line 52035905
    .line 52035906
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035907
    .line 52035908
    .line 52035909
    move-result-object p2

    .line 52035910
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035911
    .line 52035912
    .line 52035913
    return-object v0
.end method

.method public c(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TG;>;)",
            "Ljava/util/List<",
            "TG;>;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    .line 16973825
    .line 16973826
    const-string v1, "16"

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
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->g()Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    const-string v1, "filterValidGroup called()"

    .line 16973844
    .line 16973845
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    new-instance v0, Ljava/util/ArrayList;

    .line 16973849
    .line 16973850
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    if-eqz p1, :cond_4

    .line 16973854
    .line 16973855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    if-eqz v1, :cond_4

    .line 16973864
    .line 16973865
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    check-cast v1, Llqa/b;

    .line 16973870
    .line 16973871
    if-eqz v1, :cond_1

    .line 16973872
    .line 16973873
    iget-object v2, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->j:Lkqa/a;

    .line 16973874
    .line 16973875
    invoke-virtual {v2, v1}, Lkqa/a;->d(Ljava/lang/Object;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v2

    .line 16973879
    if-nez v2, :cond_2

    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_2
    invoke-interface {v1}, Llqa/b;->getDetailInfoList()Ljava/util/List;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v2

    .line 16973886
    if-eqz v2, :cond_3

    .line 16973887
    .line 16973888
    new-instance v3, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$filterSupportedGroupList$$inlined$forEach$lambda$1;

    .line 16973889
    .line 16973890
    invoke-direct {v3, p0, v0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$filterSupportedGroupList$$inlined$forEach$lambda$1;-><init>(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;Ljava/util/List;)V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {v2, v3}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    :cond_3
    invoke-interface {v1}, Llqa/b;->getDetailInfoList()Ljava/util/List;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v2

    .line 16973900
    if-eqz v2, :cond_1

    .line 16973901
    .line 16973902
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v2

    .line 16973906
    const/4 v3, 0x1

    .line 16973907
    xor-int/2addr v2, v3

    .line 16973908
    if-ne v2, v3, :cond_1

    .line 16973909
    .line 16973910
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973911
    .line 16973912
    .line 16973913
    goto :goto_0

    .line 16973914
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->g()Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973921
    .line 16973922
    .line 16973923
    const-string v2, "groupInfoList = "

    .line 16973924
    .line 16973925
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v2

    .line 16973932
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v1

    .line 16973939
    invoke-static {p1, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973940
    .line 16973941
    .line 16973942
    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TG;>;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->e:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e(Lcom/kwai/middleware/resourcemanager/cache/type/Result$SOURCE;Ljava/util/List;Z)Lcom/kwai/middleware/resourcemanager/cache/type/Result;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/middleware/resourcemanager/cache/type/Result$SOURCE;",
            "Ljava/util/List<",
            "TG;>;Z)",
            "Lcom/kwai/middleware/resourcemanager/cache/type/Result<",
            "TG;>;"
        }
    .end annotation

    .line 51052544
    const-class v0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    .line 51052545
    .line 51052546
    const-string v1, "7"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Lcom/kwai/middleware/resourcemanager/cache/type/Result;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    const/4 v0, 0x1

    .line 51052564
    if-eqz p3, :cond_1

    .line 51052565
    .line 51052566
    iget-object p3, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->d:Ljava/util/List;

    .line 51052567
    .line 51052568
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51052569
    .line 51052570
    .line 51052571
    move-result p3

    .line 51052572
    xor-int/2addr v0, p3

    .line 51052573
    :cond_1
    iput-object p2, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->d:Ljava/util/List;

    .line 51052574
    .line 51052575
    sget p3, Lhjd/b;->a:I

    .line 51052576
    .line 51052577
    if-eqz p3, :cond_2

    .line 51052578
    .line 51052579
    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->g()Ljava/lang/String;

    .line 51052580
    .line 51052581
    .line 51052582
    move-result-object p3

    .line 51052583
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51052584
    .line 51052585
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052586
    .line 51052587
    .line 51052588
    const-string v2, "getResult() called with: source = ["

    .line 51052589
    .line 51052590
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052591
    .line 51052592
    .line 51052593
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052594
    .line 51052595
    .line 51052596
    const-string v2, "], isChanged=["

    .line 51052597
    .line 51052598
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052599
    .line 51052600
    .line 51052601
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51052602
    .line 51052603
    .line 51052604
    const-string v2, "], list = ["

    .line 51052605
    .line 51052606
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052607
    .line 51052608
    .line 51052609
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51052610
    .line 51052611
    .line 51052612
    move-result v2

    .line 51052613
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052614
    .line 51052615
    .line 51052616
    const/16 v2, 0x5d

    .line 51052617
    .line 51052618
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51052619
    .line 51052620
    .line 51052621
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052622
    .line 51052623
    .line 51052624
    move-result-object v1

    .line 51052625
    invoke-static {p3, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052626
    .line 51052627
    .line 51052628
    :cond_2
    new-instance p3, Lcom/kwai/middleware/resourcemanager/cache/type/Result;

    .line 51052629
    .line 51052630
    invoke-direct {p3, p1, v0, p2}, Lcom/kwai/middleware/resourcemanager/cache/type/Result;-><init>(Lcom/kwai/middleware/resourcemanager/cache/type/Result$SOURCE;ZLjava/util/List;)V

    .line 51052631
    .line 51052632
    .line 51052633
    return-object p3
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public h(Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse<",
            "TG;>;",
            "Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse<",
            "TD;>;)",
            "Ljava/util/List<",
            "TG;>;"
        }
    .end annotation

    .line 34406400
    const-class v0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    .line 34406401
    .line 34406402
    const-string v1, "15"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object v1

    .line 34406408
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34406409
    .line 34406410
    if-eq v1, v2, :cond_0

    .line 34406411
    .line 34406412
    check-cast v1, Ljava/util/List;

    .line 34406413
    .line 34406414
    return-object v1

    .line 34406415
    :cond_0
    const-string v1, "networkUnionResponse"

    .line 34406416
    .line 34406417
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406418
    .line 34406419
    .line 34406420
    iget-object v1, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->f:Ljava/util/Map;

    .line 34406421
    .line 34406422
    invoke-virtual {p0, p1, p2, v1}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->b(Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse;Ljava/util/Map;)Ljava/util/List;

    .line 34406423
    .line 34406424
    .line 34406425
    move-result-object p2

    .line 34406426
    const-string v1, "10"

    .line 34406427
    .line 34406428
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406429
    .line 34406430
    .line 34406431
    move-result v0

    .line 34406432
    if-eqz v0, :cond_1

    .line 34406433
    .line 34406434
    goto :goto_1

    .line 34406435
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 34406436
    .line 34406437
    if-eqz v0, :cond_2

    .line 34406438
    .line 34406439
    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->g()Ljava/lang/String;

    .line 34406440
    .line 34406441
    .line 34406442
    move-result-object v0

    .line 34406443
    const-string v1, "saveUnionResponse() called"

    .line 34406444
    .line 34406445
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406446
    .line 34406447
    .line 34406448
    :cond_2
    if-eqz p1, :cond_4

    .line 34406449
    .line 34406450
    iget-boolean v0, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->b:Z

    .line 34406451
    .line 34406452
    if-nez v0, :cond_3

    .line 34406453
    .line 34406454
    goto :goto_0

    .line 34406455
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34406456
    .line 34406457
    .line 34406458
    move-result-wide v0

    .line 34406459
    iget-object v2, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->l:Lmqa/a;

    .line 34406460
    .line 34406461
    invoke-interface {v2, p1}, Lmqa/a;->b(Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;)V

    .line 34406462
    .line 34406463
    .line 34406464
    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->g()Ljava/lang/String;

    .line 34406465
    .line 34406466
    .line 34406467
    move-result-object v2

    .line 34406468
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34406469
    .line 34406470
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406471
    .line 34406472
    .line 34406473
    const-string v4, "saveUnionResponse cost = "

    .line 34406474
    .line 34406475
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406476
    .line 34406477
    .line 34406478
    invoke-static {v0, v1}, Ly4k/j1;->u(J)J

    .line 34406479
    .line 34406480
    .line 34406481
    move-result-wide v0

    .line 34406482
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406483
    .line 34406484
    .line 34406485
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406486
    .line 34406487
    .line 34406488
    move-result-object v0

    .line 34406489
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406490
    .line 34406491
    .line 34406492
    goto :goto_1

    .line 34406493
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->g()Ljava/lang/String;

    .line 34406494
    .line 34406495
    .line 34406496
    move-result-object v0

    .line 34406497
    const-string v1, "do not need save union response"

    .line 34406498
    .line 34406499
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406500
    .line 34406501
    .line 34406502
    :goto_1
    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->g:Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;

    .line 34406503
    .line 34406504
    new-instance p1, Ljava/util/ArrayList;

    .line 34406505
    .line 34406506
    const/16 v0, 0xa

    .line 34406507
    .line 34406508
    invoke-static {p2, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34406509
    .line 34406510
    .line 34406511
    move-result v0

    .line 34406512
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 34406513
    .line 34406514
    .line 34406515
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406516
    .line 34406517
    .line 34406518
    move-result-object v0

    .line 34406519
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34406520
    .line 34406521
    .line 34406522
    move-result v1

    .line 34406523
    if-eqz v1, :cond_7

    .line 34406524
    .line 34406525
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406526
    .line 34406527
    .line 34406528
    move-result-object v1

    .line 34406529
    check-cast v1, Llqa/b;

    .line 34406530
    .line 34406531
    invoke-interface {v1}, Llqa/b;->getGroupId()Ljava/lang/String;

    .line 34406532
    .line 34406533
    .line 34406534
    move-result-object v2

    .line 34406535
    const/4 v3, 0x0

    .line 34406536
    if-eqz v2, :cond_6

    .line 34406537
    .line 34406538
    iget-object v4, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->h:Ljava/util/Map;

    .line 34406539
    .line 34406540
    invoke-interface {v1}, Llqa/b;->getDetailInfoList()Ljava/util/List;

    .line 34406541
    .line 34406542
    .line 34406543
    move-result-object v1

    .line 34406544
    if-eqz v1, :cond_5

    .line 34406545
    .line 34406546
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 34406547
    .line 34406548
    .line 34406549
    move-result-object v3

    .line 34406550
    :cond_5
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406551
    .line 34406552
    .line 34406553
    goto :goto_3

    .line 34406554
    :cond_6
    move-object v2, v3

    .line 34406555
    :goto_3
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34406556
    .line 34406557
    .line 34406558
    goto :goto_2

    .line 34406559
    :cond_7
    invoke-virtual {p0, p2}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->c(Ljava/util/List;)Ljava/util/List;

    .line 34406560
    .line 34406561
    .line 34406562
    move-result-object p1

    .line 34406563
    invoke-virtual {p0, p1}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->i(Ljava/util/List;)V

    .line 34406564
    .line 34406565
    .line 34406566
    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->d()Ljava/util/List;

    .line 34406567
    .line 34406568
    .line 34406569
    move-result-object p1

    .line 34406570
    return-object p1
.end method

.method public i(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TG;>;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "<set-?>"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->e:Ljava/util/List;

    .line 16777233
    .line 16777234
    return-void
.end method
