.class public Lwaf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxaf/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwaf/c$a;
    }
.end annotation


# static fields
.field public static final d:Lwaf/c$a;


# instance fields
.field public final a:Ltek/u;

.field public final b:Ltek/u;

.field public final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwaf/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwaf/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwaf/c;->d:Lwaf/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lwaf/c;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/feeddataprefetch/d;->b:Lcom/yxcorp/gifshow/feeddataprefetch/d;

    .line 65551
    .line 65552
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lwaf/c;->a:Ltek/u;

    .line 65557
    .line 65558
    sget-object v0, Lcom/yxcorp/gifshow/feeddataprefetch/b;->b:Lcom/yxcorp/gifshow/feeddataprefetch/b;

    .line 65559
    .line 65560
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    iput-object v0, p0, Lwaf/c;->b:Ltek/u;

    .line 65565
    .line 65566
    sget-object v0, Lcom/yxcorp/gifshow/feeddataprefetch/c;->b:Lcom/yxcorp/gifshow/feeddataprefetch/c;

    .line 65567
    .line 65568
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    iput-object v0, p0, Lwaf/c;->c:Ltek/u;

    .line 65573
    .line 65574
    sget-object v0, Lwaf/i;->a:Lwaf/i;

    .line 65575
    .line 65576
    const-class v0, Lwaf/i;

    .line 65577
    .line 65578
    const/4 v1, 0x0

    .line 65579
    const-string v2, "3"

    .line 65580
    .line 65581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65582
    .line 65583
    .line 65584
    move-result v0

    .line 65585
    if-eqz v0, :cond_1

    .line 65586
    .line 65587
    goto :goto_0

    .line 65588
    :cond_1
    sget-object v0, Lo0f/e;->a:Lo0f/e;

    .line 65589
    .line 65590
    const-class v0, Lo0f/e;

    .line 65591
    .line 65592
    const-string v2, "2"

    .line 65593
    .line 65594
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65595
    .line 65596
    .line 65597
    move-result v0

    .line 65598
    if-eqz v0, :cond_2

    .line 65599
    .line 65600
    goto :goto_0

    .line 65601
    :cond_2
    invoke-static {}, Lc28/c;->x()Z

    .line 65602
    .line 65603
    .line 65604
    move-result v0

    .line 65605
    if-eqz v0, :cond_3

    .line 65606
    .line 65607
    sget-object v0, Lo0f/e;->b:Lwaf/a;

    .line 65608
    .line 65609
    sget-object v1, Lo0f/e;->a:Lo0f/e;

    .line 65610
    .line 65611
    invoke-static {v0, v1}, Lwaf/i;->c(Lwaf/a;Lxaf/d;)V

    .line 65612
    .line 65613
    .line 65614
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lwaf/a;)V
    .locals 4

    .line 17367040
    const-class v0, Lwaf/c;

    .line 17367041
    .line 17367042
    const-string v1, "15"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "biz"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Lzaf/d;->a:Lzaf/d;

    .line 17367057
    .line 17367058
    invoke-virtual {v0}, Lzaf/d;->a()Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v0

    .line 17367062
    if-nez v0, :cond_1

    .line 17367063
    .line 17367064
    return-void

    .line 17367065
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;->values()[Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    const/4 v1, 0x0

    .line 17367070
    array-length v2, v0

    .line 17367071
    :goto_0
    if-ge v1, v2, :cond_2

    .line 17367072
    .line 17367073
    aget-object v3, v0, v1

    .line 17367074
    .line 17367075
    invoke-virtual {p0, v3}, Lwaf/c;->j(Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;)Lxaf/a;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v3

    .line 17367079
    invoke-interface {v3, p1}, Lxaf/a;->a(Lwaf/a;)V

    .line 17367080
    .line 17367081
    .line 17367082
    add-int/lit8 v1, v1, 0x1

    .line 17367083
    .line 17367084
    goto :goto_0

    .line 17367085
    :cond_2
    return-void
.end method

.method public b()J
    .locals 9

    .line 65536
    const-class v0, Lwaf/c;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    sget-object v0, Lzaf/d;->a:Lzaf/d;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lzaf/d;->a()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    const-wide/16 v1, 0x0

    .line 65562
    .line 65563
    if-nez v0, :cond_1

    .line 65564
    .line 65565
    return-wide v1

    .line 65566
    :cond_1
    sget-object v0, Lwaf/i;->a:Lwaf/i;

    .line 65567
    .line 65568
    invoke-virtual {v0}, Lwaf/i;->a()Ljava/util/Set;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65577
    .line 65578
    .line 65579
    move-result v3

    .line 65580
    if-eqz v3, :cond_3

    .line 65581
    .line 65582
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v3

    .line 65586
    check-cast v3, Lwaf/a;

    .line 65587
    .line 65588
    invoke-static {}, Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;->values()[Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v4

    .line 65592
    const/4 v5, 0x0

    .line 65593
    array-length v6, v4

    .line 65594
    :goto_0
    if-ge v5, v6, :cond_2

    .line 65595
    .line 65596
    aget-object v7, v4, v5

    .line 65597
    .line 65598
    invoke-virtual {p0, v7}, Lwaf/c;->j(Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;)Lxaf/a;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v7

    .line 65602
    invoke-interface {v7, v3}, Lxaf/a;->b(Lwaf/a;)J

    .line 65603
    .line 65604
    .line 65605
    move-result-wide v7

    .line 65606
    add-long/2addr v1, v7

    .line 65607
    add-int/lit8 v5, v5, 0x1

    .line 65608
    .line 65609
    goto :goto_0

    .line 65610
    :cond_3
    return-wide v1
.end method

.method public c(Lwaf/a;Ljava/lang/String;)V
    .locals 4

    .line 34537472
    const-class v0, Lwaf/c;

    .line 34537473
    .line 34537474
    const-string v1, "14"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const-string v0, "biz"

    .line 34537484
    .line 34537485
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537486
    .line 34537487
    .line 34537488
    const-string v0, "key"

    .line 34537489
    .line 34537490
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537491
    .line 34537492
    .line 34537493
    sget-object v0, Lzaf/d;->a:Lzaf/d;

    .line 34537494
    .line 34537495
    invoke-virtual {v0}, Lzaf/d;->a()Z

    .line 34537496
    .line 34537497
    .line 34537498
    move-result v0

    .line 34537499
    if-nez v0, :cond_1

    .line 34537500
    .line 34537501
    return-void

    .line 34537502
    :cond_1
    sget-object v0, Labf/b;->a:Labf/b;

    .line 34537503
    .line 34537504
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537505
    .line 34537506
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537507
    .line 34537508
    .line 34537509
    const-string v2, "remove cache for "

    .line 34537510
    .line 34537511
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537512
    .line 34537513
    .line 34537514
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537515
    .line 34537516
    .line 34537517
    const-string v2, ": "

    .line 34537518
    .line 34537519
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537520
    .line 34537521
    .line 34537522
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537523
    .line 34537524
    .line 34537525
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537526
    .line 34537527
    .line 34537528
    move-result-object v1

    .line 34537529
    const/4 v2, 0x0

    .line 34537530
    new-array v2, v2, [Ljava/lang/Object;

    .line 34537531
    .line 34537532
    const-string v3, "FeedDataPrefetchManager"

    .line 34537533
    .line 34537534
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537535
    .line 34537536
    .line 34537537
    new-instance v0, Lwaf/c$h;

    .line 34537538
    .line 34537539
    invoke-direct {v0, p0, p1, p2}, Lwaf/c$h;-><init>(Lwaf/c;Lwaf/a;Ljava/lang/String;)V

    .line 34537540
    .line 34537541
    .line 34537542
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 34537543
    .line 34537544
    .line 34537545
    move-result-object v0

    .line 34537546
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 34537547
    .line 34537548
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34537549
    .line 34537550
    .line 34537551
    move-result-object v0

    .line 34537552
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34537553
    .line 34537554
    .line 34537555
    move-result-object v1

    .line 34537556
    new-instance v2, Lwaf/c$i;

    .line 34537557
    .line 34537558
    invoke-direct {v2, p1, p2}, Lwaf/c$i;-><init>(Lwaf/a;Ljava/lang/String;)V

    .line 34537559
    .line 34537560
    .line 34537561
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34537562
    .line 34537563
    .line 34537564
    return-void
.end method

.method public d(Ljava/lang/String;Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchScene;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchScene;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 68943872
    const-class v5, Lwaf/c;

    .line 68943873
    .line 68943874
    const-string v6, "6"

    .line 68943875
    .line 68943876
    move-object v0, p1

    .line 68943877
    move-object v1, p2

    .line 68943878
    move-object v2, p3

    .line 68943879
    move-object v3, p4

    .line 68943880
    move-object v4, p0

    .line 68943881
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943882
    .line 68943883
    .line 68943884
    move-result v0

    .line 68943885
    if-eqz v0, :cond_0

    .line 68943886
    .line 68943887
    return-void

    .line 68943888
    :cond_0
    const-string v0, "token"

    .line 68943889
    .line 68943890
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943891
    .line 68943892
    .line 68943893
    const-string v0, "scene"

    .line 68943894
    .line 68943895
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943896
    .line 68943897
    .line 68943898
    const-string v0, "photo"

    .line 68943899
    .line 68943900
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943901
    .line 68943902
    .line 68943903
    sget-object v0, Lzaf/d;->a:Lzaf/d;

    .line 68943904
    .line 68943905
    invoke-virtual {v0}, Lzaf/d;->a()Z

    .line 68943906
    .line 68943907
    .line 68943908
    move-result v0

    .line 68943909
    if-nez v0, :cond_1

    .line 68943910
    .line 68943911
    return-void

    .line 68943912
    :cond_1
    sget-object v0, Labf/b;->a:Labf/b;

    .line 68943913
    .line 68943914
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68943915
    .line 68943916
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68943917
    .line 68943918
    .line 68943919
    const-string v2, "submit task "

    .line 68943920
    .line 68943921
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943922
    .line 68943923
    .line 68943924
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68943925
    .line 68943926
    .line 68943927
    const/16 v2, 0x20

    .line 68943928
    .line 68943929
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68943930
    .line 68943931
    .line 68943932
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 68943933
    .line 68943934
    .line 68943935
    move-result-object v2

    .line 68943936
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943937
    .line 68943938
    .line 68943939
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68943940
    .line 68943941
    .line 68943942
    move-result-object v1

    .line 68943943
    const/4 v2, 0x0

    .line 68943944
    new-array v2, v2, [Ljava/lang/Object;

    .line 68943945
    .line 68943946
    const-string v3, "FeedDataPrefetchManager"

    .line 68943947
    .line 68943948
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68943949
    .line 68943950
    .line 68943951
    const/4 v7, 0x0

    .line 68943952
    move-object v4, p0

    .line 68943953
    move-object v5, p1

    .line 68943954
    move-object v6, p2

    .line 68943955
    move-object v8, p3

    .line 68943956
    move-object v9, p4

    .line 68943957
    invoke-virtual/range {v4 .. v9}, Lwaf/c;->o(Ljava/lang/String;Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchScene;ZLcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;)V

    .line 68943958
    .line 68943959
    .line 68943960
    return-void
.end method

.method public e(Lwaf/a;Ljava/lang/String;Ljava/lang/reflect/Type;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;ZLcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;)Lio/reactivex/Observable;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "P:",
            "Ljava/lang/Object;",
            ">(",
            "Lwaf/a;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "TP;Z",
            "Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;",
            ")",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 122159104
    move-object/from16 v6, p1

    .line 122159105
    .line 122159106
    move-object/from16 v9, p2

    .line 122159107
    .line 122159108
    move-object/from16 v5, p3

    .line 122159109
    .line 122159110
    move-object/from16 v10, p4

    .line 122159111
    .line 122159112
    move-object/from16 v7, p5

    .line 122159113
    .line 122159114
    move-object/from16 v8, p7

    .line 122159115
    .line 122159116
    const-class v0, Lwaf/c;

    .line 122159117
    .line 122159118
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122159119
    .line 122159120
    .line 122159121
    move-result v1

    .line 122159122
    const/4 v2, 0x0

    .line 122159123
    if-eqz v1, :cond_0

    .line 122159124
    .line 122159125
    const/4 v1, 0x7

    .line 122159126
    new-array v1, v1, [Ljava/lang/Object;

    .line 122159127
    .line 122159128
    aput-object v6, v1, v2

    .line 122159129
    .line 122159130
    const/4 v3, 0x1

    .line 122159131
    aput-object v9, v1, v3

    .line 122159132
    .line 122159133
    const/4 v3, 0x2

    .line 122159134
    aput-object v5, v1, v3

    .line 122159135
    .line 122159136
    const/4 v3, 0x3

    .line 122159137
    aput-object v10, v1, v3

    .line 122159138
    .line 122159139
    const/4 v3, 0x4

    .line 122159140
    aput-object v7, v1, v3

    .line 122159141
    .line 122159142
    const/4 v3, 0x5

    .line 122159143
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122159144
    .line 122159145
    .line 122159146
    move-result-object v4

    .line 122159147
    aput-object v4, v1, v3

    .line 122159148
    .line 122159149
    const/4 v3, 0x6

    .line 122159150
    aput-object v8, v1, v3

    .line 122159151
    .line 122159152
    const-string v3, "12"

    .line 122159153
    .line 122159154
    move-object/from16 v11, p0

    .line 122159155
    .line 122159156
    invoke-static {v1, v11, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 122159157
    .line 122159158
    .line 122159159
    move-result-object v0

    .line 122159160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 122159161
    .line 122159162
    if-eq v0, v1, :cond_1

    .line 122159163
    .line 122159164
    check-cast v0, Lio/reactivex/Observable;

    .line 122159165
    .line 122159166
    return-object v0

    .line 122159167
    :cond_0
    move-object/from16 v11, p0

    .line 122159168
    .line 122159169
    :cond_1
    const-string v0, "biz"

    .line 122159170
    .line 122159171
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122159172
    .line 122159173
    .line 122159174
    const-string v0, "key"

    .line 122159175
    .line 122159176
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122159177
    .line 122159178
    .line 122159179
    const-string v0, "type"

    .line 122159180
    .line 122159181
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122159182
    .line 122159183
    .line 122159184
    const-string v0, "photo"

    .line 122159185
    .line 122159186
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122159187
    .line 122159188
    .line 122159189
    const-string v0, "cacheSpace"

    .line 122159190
    .line 122159191
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122159192
    .line 122159193
    .line 122159194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122159195
    .line 122159196
    .line 122159197
    move-result-wide v12

    .line 122159198
    sget-object v0, Lwaf/i;->a:Lwaf/i;

    .line 122159199
    .line 122159200
    invoke-virtual {v0}, Lwaf/i;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 122159201
    .line 122159202
    .line 122159203
    move-result-object v0

    .line 122159204
    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122159205
    .line 122159206
    .line 122159207
    move-result-object v0

    .line 122159208
    instance-of v1, v0, Lxaf/d;

    .line 122159209
    .line 122159210
    if-eqz v1, :cond_2

    .line 122159211
    .line 122159212
    check-cast v0, Lxaf/d;

    .line 122159213
    .line 122159214
    goto :goto_0

    .line 122159215
    :cond_2
    const/4 v0, 0x0

    .line 122159216
    :goto_0
    move-object v14, v0

    .line 122159217
    if-eqz v14, :cond_4

    .line 122159218
    .line 122159219
    sget-object v0, Lzaf/d;->a:Lzaf/d;

    .line 122159220
    .line 122159221
    invoke-virtual {v0}, Lzaf/d;->a()Z

    .line 122159222
    .line 122159223
    .line 122159224
    move-result v0

    .line 122159225
    if-nez v0, :cond_3

    .line 122159226
    .line 122159227
    invoke-interface {v14, v10, v7}, Lxaf/d;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 122159228
    .line 122159229
    .line 122159230
    move-result-object v0

    .line 122159231
    new-instance v1, Lp3k/e;

    .line 122159232
    .line 122159233
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 122159234
    .line 122159235
    .line 122159236
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 122159237
    .line 122159238
    .line 122159239
    move-result-object v0

    .line 122159240
    const-string v1, "requester.request(photo,\u2026).map(ResponseFunction())"

    .line 122159241
    .line 122159242
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122159243
    .line 122159244
    .line 122159245
    return-object v0

    .line 122159246
    :cond_3
    new-instance v15, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 122159247
    .line 122159248
    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 122159249
    .line 122159250
    .line 122159251
    sget-object v0, Labf/b;->a:Labf/b;

    .line 122159252
    .line 122159253
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122159254
    .line 122159255
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122159256
    .line 122159257
    .line 122159258
    const-string v3, "do read cache for "

    .line 122159259
    .line 122159260
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122159261
    .line 122159262
    .line 122159263
    invoke-virtual/range {p1 .. p1}, Lwaf/a;->b()Ljava/lang/String;

    .line 122159264
    .line 122159265
    .line 122159266
    move-result-object v3

    .line 122159267
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122159268
    .line 122159269
    .line 122159270
    const-string v3, ": "

    .line 122159271
    .line 122159272
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122159273
    .line 122159274
    .line 122159275
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122159276
    .line 122159277
    .line 122159278
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122159279
    .line 122159280
    .line 122159281
    move-result-object v1

    .line 122159282
    new-array v2, v2, [Ljava/lang/Object;

    .line 122159283
    .line 122159284
    const-string v3, "FeedDataPrefetchManager"

    .line 122159285
    .line 122159286
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122159287
    .line 122159288
    .line 122159289
    new-instance v16, Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 122159290
    .line 122159291
    invoke-direct/range {v16 .. v16}, Lcom/yxcorp/gifshow/log/TimeSlice;-><init>()V

    .line 122159292
    .line 122159293
    .line 122159294
    invoke-static {}, Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;->values()[Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;

    .line 122159295
    .line 122159296
    .line 122159297
    move-result-object v0

    .line 122159298
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->c6([Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 122159299
    .line 122159300
    .line 122159301
    move-result-object v0

    .line 122159302
    invoke-static {v0}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 122159303
    .line 122159304
    .line 122159305
    move-result-object v4

    .line 122159306
    new-instance v3, Lwaf/c$c;

    .line 122159307
    .line 122159308
    move-object v0, v3

    .line 122159309
    move-object/from16 v1, v16

    .line 122159310
    .line 122159311
    move-object/from16 v2, p0

    .line 122159312
    .line 122159313
    move-object v8, v3

    .line 122159314
    move-object/from16 v3, p1

    .line 122159315
    .line 122159316
    move-object v11, v4

    .line 122159317
    move-object/from16 v4, p2

    .line 122159318
    .line 122159319
    move-object/from16 v5, p3

    .line 122159320
    .line 122159321
    invoke-direct/range {v0 .. v5}, Lwaf/c$c;-><init>(Lcom/yxcorp/gifshow/log/TimeSlice;Lwaf/c;Lwaf/a;Ljava/lang/String;Ljava/lang/reflect/Type;)V

    .line 122159322
    .line 122159323
    .line 122159324
    invoke-virtual {v11, v8}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 122159325
    .line 122159326
    .line 122159327
    move-result-object v0

    .line 122159328
    invoke-virtual {v0}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 122159329
    .line 122159330
    .line 122159331
    move-result-object v0

    .line 122159332
    invoke-virtual {v0}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 122159333
    .line 122159334
    .line 122159335
    move-result-object v0

    .line 122159336
    sget-object v1, Lwaf/c$d;->b:Lwaf/c$d;

    .line 122159337
    .line 122159338
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 122159339
    .line 122159340
    .line 122159341
    move-result-object v0

    .line 122159342
    const-wide/16 v1, 0x1

    .line 122159343
    .line 122159344
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 122159345
    .line 122159346
    .line 122159347
    move-result-object v0

    .line 122159348
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 122159349
    .line 122159350
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 122159351
    .line 122159352
    .line 122159353
    move-result-object v0

    .line 122159354
    new-instance v2, Lwaf/c$e;

    .line 122159355
    .line 122159356
    invoke-direct {v2, v6, v9}, Lwaf/c$e;-><init>(Lwaf/a;Ljava/lang/String;)V

    .line 122159357
    .line 122159358
    .line 122159359
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 122159360
    .line 122159361
    .line 122159362
    move-result-object v0

    .line 122159363
    invoke-interface {v14, v10, v7}, Lxaf/d;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 122159364
    .line 122159365
    .line 122159366
    move-result-object v2

    .line 122159367
    new-instance v3, Lp3k/e;

    .line 122159368
    .line 122159369
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 122159370
    .line 122159371
    .line 122159372
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 122159373
    .line 122159374
    .line 122159375
    move-result-object v2

    .line 122159376
    new-instance v3, Lwaf/c$f;

    .line 122159377
    .line 122159378
    invoke-direct {v3, v15, v6, v9}, Lwaf/c$f;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lwaf/a;Ljava/lang/String;)V

    .line 122159379
    .line 122159380
    .line 122159381
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 122159382
    .line 122159383
    .line 122159384
    move-result-object v2

    .line 122159385
    invoke-virtual {v2, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 122159386
    .line 122159387
    .line 122159388
    move-result-object v1

    .line 122159389
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->switchIfEmpty(Leek/v;)Lio/reactivex/Observable;

    .line 122159390
    .line 122159391
    .line 122159392
    move-result-object v11

    .line 122159393
    new-instance v14, Lwaf/c$g;

    .line 122159394
    .line 122159395
    move-object v0, v14

    .line 122159396
    move-object/from16 v1, v16

    .line 122159397
    .line 122159398
    move-object/from16 v2, p1

    .line 122159399
    .line 122159400
    move-wide v3, v12

    .line 122159401
    move-object v5, v15

    .line 122159402
    move/from16 v6, p6

    .line 122159403
    .line 122159404
    move-object/from16 v7, p0

    .line 122159405
    .line 122159406
    move-object/from16 v8, p7

    .line 122159407
    .line 122159408
    move-object/from16 v9, p2

    .line 122159409
    .line 122159410
    move-object/from16 v10, p4

    .line 122159411
    .line 122159412
    invoke-direct/range {v0 .. v10}, Lwaf/c$g;-><init>(Lcom/yxcorp/gifshow/log/TimeSlice;Lwaf/a;JLkotlin/jvm/internal/Ref$BooleanRef;ZLwaf/c;Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 122159413
    .line 122159414
    .line 122159415
    invoke-virtual {v11, v14}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 122159416
    .line 122159417
    .line 122159418
    move-result-object v0

    .line 122159419
    const-string v1, "override fun <T, P> read\u2026  )\n        }\n      }\n  }"

    .line 122159420
    .line 122159421
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122159422
    .line 122159423
    .line 122159424
    return-object v0

    .line 122159425
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 122159426
    .line 122159427
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122159428
    .line 122159429
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122159430
    .line 122159431
    .line 122159432
    const-string v2, "Biz\uff1a"

    .line 122159433
    .line 122159434
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122159435
    .line 122159436
    .line 122159437
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122159438
    .line 122159439
    .line 122159440
    const-string v2, " not registered!"

    .line 122159441
    .line 122159442
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122159443
    .line 122159444
    .line 122159445
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122159446
    .line 122159447
    .line 122159448
    move-result-object v1

    .line 122159449
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122159450
    .line 122159451
    .line 122159452
    throw v0
.end method

.method public f(Lebf/a;)Ljava/lang/String;
    .locals 4

    .line 17367040
    const-class v0, Lwaf/c;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "trigger"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    const/4 v0, 0x1

    .line 17367061
    invoke-static {v0}, Lfbf/a;->a(Z)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    const-string v1, "randomUUID().toString()"

    .line 17367073
    .line 17367074
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {p0}, Lwaf/c;->l()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v1

    .line 17367081
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367082
    .line 17367083
    .line 17367084
    sget-object v1, Labf/b;->a:Labf/b;

    .line 17367085
    .line 17367086
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367087
    .line 17367088
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367089
    .line 17367090
    .line 17367091
    const-string v3, "create session for "

    .line 17367092
    .line 17367093
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367094
    .line 17367095
    .line 17367096
    invoke-interface {p1}, Lebf/a;->Y()Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchScene;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object p1

    .line 17367100
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367101
    .line 17367102
    .line 17367103
    const-string p1, " with token: "

    .line 17367104
    .line 17367105
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367106
    .line 17367107
    .line 17367108
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367109
    .line 17367110
    .line 17367111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367112
    .line 17367113
    .line 17367114
    move-result-object p1

    .line 17367115
    const/4 v2, 0x0

    .line 17367116
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367117
    .line 17367118
    const-string v3, "FeedDataPrefetchManager"

    .line 17367119
    .line 17367120
    invoke-virtual {v1, v3, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367121
    .line 17367122
    .line 17367123
    return-object v0
.end method

.method public g(Lwaf/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V
    .locals 15

    .line 86638592
    move-object v0, p0

    .line 86638593
    move-object/from16 v8, p1

    .line 86638594
    .line 86638595
    move-object/from16 v9, p2

    .line 86638596
    .line 86638597
    move-object/from16 v10, p3

    .line 86638598
    .line 86638599
    move-object/from16 v11, p4

    .line 86638600
    .line 86638601
    const-class v1, Lwaf/c;

    .line 86638602
    .line 86638603
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638604
    .line 86638605
    .line 86638606
    move-result v2

    .line 86638607
    const/4 v3, 0x0

    .line 86638608
    if-eqz v2, :cond_0

    .line 86638609
    .line 86638610
    const/4 v2, 0x5

    .line 86638611
    new-array v2, v2, [Ljava/lang/Object;

    .line 86638612
    .line 86638613
    aput-object v8, v2, v3

    .line 86638614
    .line 86638615
    const/4 v4, 0x1

    .line 86638616
    aput-object v9, v2, v4

    .line 86638617
    .line 86638618
    const/4 v4, 0x2

    .line 86638619
    aput-object v10, v2, v4

    .line 86638620
    .line 86638621
    const/4 v4, 0x3

    .line 86638622
    aput-object v11, v2, v4

    .line 86638623
    .line 86638624
    const/4 v4, 0x4

    .line 86638625
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86638626
    .line 86638627
    .line 86638628
    move-result-object v5

    .line 86638629
    aput-object v5, v2, v4

    .line 86638630
    .line 86638631
    const-string v4, "13"

    .line 86638632
    .line 86638633
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638634
    .line 86638635
    .line 86638636
    move-result v1

    .line 86638637
    if-eqz v1, :cond_0

    .line 86638638
    .line 86638639
    return-void

    .line 86638640
    :cond_0
    const-string v1, "biz"

    .line 86638641
    .line 86638642
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638643
    .line 86638644
    .line 86638645
    const-string v1, "key"

    .line 86638646
    .line 86638647
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638648
    .line 86638649
    .line 86638650
    const-string v1, "newEntity"

    .line 86638651
    .line 86638652
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638653
    .line 86638654
    .line 86638655
    const-string v1, "type"

    .line 86638656
    .line 86638657
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638658
    .line 86638659
    .line 86638660
    sget-object v1, Lzaf/d;->a:Lzaf/d;

    .line 86638661
    .line 86638662
    invoke-virtual {v1}, Lzaf/d;->a()Z

    .line 86638663
    .line 86638664
    .line 86638665
    move-result v1

    .line 86638666
    if-nez v1, :cond_1

    .line 86638667
    .line 86638668
    return-void

    .line 86638669
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;->values()[Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;

    .line 86638670
    .line 86638671
    .line 86638672
    move-result-object v12

    .line 86638673
    array-length v13, v12

    .line 86638674
    const/4 v14, 0x0

    .line 86638675
    :goto_0
    if-ge v14, v13, :cond_2

    .line 86638676
    .line 86638677
    aget-object v1, v12, v14

    .line 86638678
    .line 86638679
    invoke-virtual {p0, v1}, Lwaf/c;->j(Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;)Lxaf/a;

    .line 86638680
    .line 86638681
    .line 86638682
    move-result-object v1

    .line 86638683
    move-object/from16 v2, p1

    .line 86638684
    .line 86638685
    move-object/from16 v3, p2

    .line 86638686
    .line 86638687
    move-object/from16 v4, p3

    .line 86638688
    .line 86638689
    move-object/from16 v5, p4

    .line 86638690
    .line 86638691
    move-wide/from16 v6, p5

    .line 86638692
    .line 86638693
    invoke-interface/range {v1 .. v7}, Lxaf/a;->c(Lwaf/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V

    .line 86638694
    .line 86638695
    .line 86638696
    add-int/lit8 v14, v14, 0x1

    .line 86638697
    .line 86638698
    goto :goto_0

    .line 86638699
    :cond_2
    return-void
.end method

.method public h(Ljava/lang/String;Z)V
    .locals 3

    .line 34209792
    const-class v0, Lwaf/c;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string p2, "token"

    .line 34209804
    .line 34209805
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const/4 p2, 0x1

    .line 34209809
    invoke-static {p2}, Lfbf/a;->a(Z)V

    .line 34209810
    .line 34209811
    .line 34209812
    sget-object p2, Labf/b;->a:Labf/b;

    .line 34209813
    .line 34209814
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209815
    .line 34209816
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209817
    .line 34209818
    .line 34209819
    const-string v1, "end session for "

    .line 34209820
    .line 34209821
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object v0

    .line 34209831
    const/4 v1, 0x0

    .line 34209832
    new-array v1, v1, [Ljava/lang/Object;

    .line 34209833
    .line 34209834
    const-string v2, "FeedDataPrefetchManager"

    .line 34209835
    .line 34209836
    invoke-virtual {p2, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-virtual {p0}, Lwaf/c;->l()Ljava/util/concurrent/ConcurrentHashMap;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object p2

    .line 34209843
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209844
    .line 34209845
    .line 34209846
    return-void
.end method

.method public i(Ljava/lang/String;Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchScene;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchScene;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 68943872
    const-class v5, Lwaf/c;

    .line 68943873
    .line 68943874
    const-string v6, "7"

    .line 68943875
    .line 68943876
    move-object v0, p1

    .line 68943877
    move-object v1, p2

    .line 68943878
    move-object v2, p3

    .line 68943879
    move-object v3, p4

    .line 68943880
    move-object v4, p0

    .line 68943881
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943882
    .line 68943883
    .line 68943884
    move-result v0

    .line 68943885
    if-eqz v0, :cond_0

    .line 68943886
    .line 68943887
    return-void

    .line 68943888
    :cond_0
    const-string v0, "token"

    .line 68943889
    .line 68943890
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943891
    .line 68943892
    .line 68943893
    const-string v0, "scene"

    .line 68943894
    .line 68943895
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943896
    .line 68943897
    .line 68943898
    const-string v0, "photo"

    .line 68943899
    .line 68943900
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943901
    .line 68943902
    .line 68943903
    sget-object v0, Lzaf/d;->a:Lzaf/d;

    .line 68943904
    .line 68943905
    invoke-virtual {v0}, Lzaf/d;->a()Z

    .line 68943906
    .line 68943907
    .line 68943908
    move-result v0

    .line 68943909
    if-nez v0, :cond_1

    .line 68943910
    .line 68943911
    return-void

    .line 68943912
    :cond_1
    sget-object v0, Labf/b;->a:Labf/b;

    .line 68943913
    .line 68943914
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68943915
    .line 68943916
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68943917
    .line 68943918
    .line 68943919
    const-string v2, "execute task "

    .line 68943920
    .line 68943921
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943922
    .line 68943923
    .line 68943924
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68943925
    .line 68943926
    .line 68943927
    const/16 v2, 0x20

    .line 68943928
    .line 68943929
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68943930
    .line 68943931
    .line 68943932
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 68943933
    .line 68943934
    .line 68943935
    move-result-object v2

    .line 68943936
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943937
    .line 68943938
    .line 68943939
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68943940
    .line 68943941
    .line 68943942
    move-result-object v1

    .line 68943943
    const/4 v2, 0x0

    .line 68943944
    new-array v2, v2, [Ljava/lang/Object;

    .line 68943945
    .line 68943946
    const-string v3, "FeedDataPrefetchManager"

    .line 68943947
    .line 68943948
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68943949
    .line 68943950
    .line 68943951
    const/4 v7, 0x1

    .line 68943952
    move-object v4, p0

    .line 68943953
    move-object v5, p1

    .line 68943954
    move-object v6, p2

    .line 68943955
    move-object v8, p3

    .line 68943956
    move-object v9, p4

    .line 68943957
    invoke-virtual/range {v4 .. v9}, Lwaf/c;->o(Ljava/lang/String;Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchScene;ZLcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;)V

    .line 68943958
    .line 68943959
    .line 68943960
    return-void
.end method

.method public final j(Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;)Lxaf/a;
    .locals 3

    .line 17367040
    const-class v0, Lwaf/c;

    .line 17367041
    .line 17367042
    const-string v1, "17"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lxaf/a;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    invoke-virtual {p0}, Lwaf/c;->k()Landroid/util/SparseArray;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v1

    .line 17367063
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    check-cast v0, Lxaf/a;

    .line 17367068
    .line 17367069
    if-nez v0, :cond_1

    .line 17367070
    .line 17367071
    sget-object v0, Labf/b;->a:Labf/b;

    .line 17367072
    .line 17367073
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367074
    .line 17367075
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367076
    .line 17367077
    .line 17367078
    const-string v2, "Cannot find cacheManager of "

    .line 17367079
    .line 17367080
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object p1

    .line 17367090
    const/4 v1, 0x0

    .line 17367091
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367092
    .line 17367093
    const-string v2, "FeedDataPrefetchManager"

    .line 17367094
    .line 17367095
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367096
    .line 17367097
    .line 17367098
    sget-object p1, Lyaf/b;->a:Lyaf/b$a;

    .line 17367099
    .line 17367100
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367101
    .line 17367102
    .line 17367103
    sget-object v0, Lyaf/b;->b:Lyaf/b;

    .line 17367104
    .line 17367105
    :cond_1
    return-object v0
.end method

.method public final k()Landroid/util/SparseArray;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lxaf/a;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lwaf/c;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/util/SparseArray;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lwaf/c;->a:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/util/SparseArray;

    .line 22
    .line 23
    return-object v0
.end method

.method public final l()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lebf/a;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lwaf/c;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lwaf/c;->b:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    return-object v0
.end method

.method public final m(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17367040
    const-class v0, Lwaf/c;

    .line 17367041
    .line 17367042
    const-string v1, "19"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367056
    .line 17367057
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    .line 17367063
    const/16 p1, 0x5f

    .line 17367064
    .line 17367065
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    .line 17367068
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367069
    .line 17367070
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p1

    .line 17367081
    return-object p1
.end method

.method public final n()Ldbf/c;
    .locals 2

    .line 0
    const-class v0, Lwaf/c;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ldbf/c;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lwaf/c;->c:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ldbf/c;

    .line 22
    .line 23
    return-object v0
.end method

.method public final o(Ljava/lang/String;Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchScene;ZLcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchScene;",
            "Z",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 87818240
    move-object v8, p1

    .line 87818241
    move/from16 v9, p3

    .line 87818242
    .line 87818243
    const-class v0, Lwaf/c;

    .line 87818244
    .line 87818245
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87818246
    .line 87818247
    .line 87818248
    move-result v1

    .line 87818249
    const/4 v2, 0x0

    .line 87818250
    if-eqz v1, :cond_0

    .line 87818251
    .line 87818252
    const/4 v1, 0x5

    .line 87818253
    new-array v1, v1, [Ljava/lang/Object;

    .line 87818254
    .line 87818255
    aput-object v8, v1, v2

    .line 87818256
    .line 87818257
    const/4 v3, 0x1

    .line 87818258
    aput-object p2, v1, v3

    .line 87818259
    .line 87818260
    const/4 v3, 0x2

    .line 87818261
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87818262
    .line 87818263
    .line 87818264
    move-result-object v4

    .line 87818265
    aput-object v4, v1, v3

    .line 87818266
    .line 87818267
    const/4 v3, 0x3

    .line 87818268
    aput-object p4, v1, v3

    .line 87818269
    .line 87818270
    const/4 v3, 0x4

    .line 87818271
    aput-object p5, v1, v3

    .line 87818272
    .line 87818273
    const-string v3, "9"

    .line 87818274
    .line 87818275
    move-object v10, p0

    .line 87818276
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87818277
    .line 87818278
    .line 87818279
    move-result v0

    .line 87818280
    if-eqz v0, :cond_1

    .line 87818281
    .line 87818282
    return-void

    .line 87818283
    :cond_0
    move-object v10, p0

    .line 87818284
    :cond_1
    sget-object v0, Lzaf/d;->a:Lzaf/d;

    .line 87818285
    .line 87818286
    invoke-virtual {v0}, Lzaf/d;->a()Z

    .line 87818287
    .line 87818288
    .line 87818289
    move-result v0

    .line 87818290
    if-nez v0, :cond_2

    .line 87818291
    .line 87818292
    return-void

    .line 87818293
    :cond_2
    sget-object v0, Labf/b;->a:Labf/b;

    .line 87818294
    .line 87818295
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87818296
    .line 87818297
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87818298
    .line 87818299
    .line 87818300
    const-string v3, "arrange preload task for "

    .line 87818301
    .line 87818302
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87818303
    .line 87818304
    .line 87818305
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87818306
    .line 87818307
    .line 87818308
    const-string v3, " scene: "

    .line 87818309
    .line 87818310
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87818311
    .line 87818312
    .line 87818313
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 87818314
    .line 87818315
    .line 87818316
    move-result-object v3

    .line 87818317
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87818318
    .line 87818319
    .line 87818320
    const-string v3, " execute:"

    .line 87818321
    .line 87818322
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87818323
    .line 87818324
    .line 87818325
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87818326
    .line 87818327
    .line 87818328
    const-string v3, " photo: "

    .line 87818329
    .line 87818330
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87818331
    .line 87818332
    .line 87818333
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 87818334
    .line 87818335
    .line 87818336
    move-result-object v3

    .line 87818337
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87818338
    .line 87818339
    .line 87818340
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87818341
    .line 87818342
    .line 87818343
    move-result-object v1

    .line 87818344
    new-array v2, v2, [Ljava/lang/Object;

    .line 87818345
    .line 87818346
    const-string v3, "FeedDataPrefetchManager"

    .line 87818347
    .line 87818348
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87818349
    .line 87818350
    .line 87818351
    sget-object v0, Lwaf/i;->a:Lwaf/i;

    .line 87818352
    .line 87818353
    invoke-virtual {v0}, Lwaf/i;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 87818354
    .line 87818355
    .line 87818356
    move-result-object v0

    .line 87818357
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 87818358
    .line 87818359
    .line 87818360
    move-result-object v0

    .line 87818361
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87818362
    .line 87818363
    .line 87818364
    move-result-object v11

    .line 87818365
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 87818366
    .line 87818367
    .line 87818368
    move-result v0

    .line 87818369
    if-eqz v0, :cond_6

    .line 87818370
    .line 87818371
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87818372
    .line 87818373
    .line 87818374
    move-result-object v0

    .line 87818375
    move-object v12, v0

    .line 87818376
    check-cast v12, Ljava/util/Map$Entry;

    .line 87818377
    .line 87818378
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 87818379
    .line 87818380
    .line 87818381
    move-result-object v0

    .line 87818382
    check-cast v0, Lwaf/a;

    .line 87818383
    .line 87818384
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87818385
    .line 87818386
    .line 87818387
    const-class v1, Lwaf/a;

    .line 87818388
    .line 87818389
    const-string v2, "3"

    .line 87818390
    .line 87818391
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87818392
    .line 87818393
    .line 87818394
    move-result-object v1

    .line 87818395
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 87818396
    .line 87818397
    if-eq v1, v2, :cond_3

    .line 87818398
    .line 87818399
    check-cast v1, Ljava/lang/Boolean;

    .line 87818400
    .line 87818401
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87818402
    .line 87818403
    .line 87818404
    move-result v0

    .line 87818405
    goto :goto_1

    .line 87818406
    :cond_3
    iget-object v0, v0, Lwaf/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87818407
    .line 87818408
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 87818409
    .line 87818410
    .line 87818411
    move-result v0

    .line 87818412
    :goto_1
    if-nez v0, :cond_4

    .line 87818413
    .line 87818414
    goto :goto_0

    .line 87818415
    :cond_4
    new-instance v13, Lwaf/c$b;

    .line 87818416
    .line 87818417
    move-object v0, v13

    .line 87818418
    move-object v1, p0

    .line 87818419
    move-object v2, p1

    .line 87818420
    move-object v3, v12

    .line 87818421
    move-object/from16 v4, p2

    .line 87818422
    .line 87818423
    move/from16 v5, p3

    .line 87818424
    .line 87818425
    move-object/from16 v6, p4

    .line 87818426
    .line 87818427
    move-object/from16 v7, p5

    .line 87818428
    .line 87818429
    invoke-direct/range {v0 .. v7}, Lwaf/c$b;-><init>(Lwaf/c;Ljava/lang/String;Ljava/util/Map$Entry;Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchScene;ZLcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;)V

    .line 87818430
    .line 87818431
    .line 87818432
    const-string v0, "entry.key"

    .line 87818433
    .line 87818434
    if-eqz v9, :cond_5

    .line 87818435
    .line 87818436
    invoke-virtual {p0}, Lwaf/c;->n()Ldbf/c;

    .line 87818437
    .line 87818438
    .line 87818439
    move-result-object v1

    .line 87818440
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 87818441
    .line 87818442
    .line 87818443
    move-result-object v2

    .line 87818444
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87818445
    .line 87818446
    .line 87818447
    check-cast v2, Lwaf/a;

    .line 87818448
    .line 87818449
    invoke-interface {v1, v2, v13}, Ldbf/c;->b(Lwaf/a;Ljava/lang/Runnable;)V

    .line 87818450
    .line 87818451
    .line 87818452
    goto :goto_0

    .line 87818453
    :cond_5
    invoke-virtual {p0}, Lwaf/c;->n()Ldbf/c;

    .line 87818454
    .line 87818455
    .line 87818456
    move-result-object v1

    .line 87818457
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 87818458
    .line 87818459
    .line 87818460
    move-result-object v2

    .line 87818461
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87818462
    .line 87818463
    .line 87818464
    check-cast v2, Lwaf/a;

    .line 87818465
    .line 87818466
    invoke-interface {v1, v2, v13}, Ldbf/c;->a(Lwaf/a;Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 87818467
    .line 87818468
    .line 87818469
    goto :goto_0

    .line 87818470
    :cond_6
    return-void
.end method
