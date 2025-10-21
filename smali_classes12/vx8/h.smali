.class public final Lvx8/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvx8/h$a;
    }
.end annotation


# static fields
.field public static final a:Lvx8/h;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lvx8/h;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lvx8/h;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lvx8/h;->a:Lvx8/h;

    .line 524294
    .line 524295
    sget-object v0, Lvx8/c;->b:Lvx8/c;

    .line 524296
    .line 524297
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v0

    .line 524301
    sput-object v0, Lvx8/h;->b:Ltek/u;

    .line 524302
    .line 524303
    sget-object v0, Lvx8/d;->b:Lvx8/d;

    .line 524304
    .line 524305
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    sput-object v0, Lvx8/h;->c:Ltek/u;

    .line 524310
    .line 524311
    new-instance v0, Ljava/util/ArrayList;

    .line 524312
    .line 524313
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524314
    .line 524315
    .line 524316
    sput-object v0, Lvx8/h;->d:Ljava/util/List;

    .line 524317
    .line 524318
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 524319
    .line 524320
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 524321
    .line 524322
    .line 524323
    sput-object v0, Lvx8/h;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 524324
    .line 524325
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 524326
    .line 524327
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 524328
    .line 524329
    .line 524330
    sput-object v0, Lvx8/h;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 524331
    .line 524332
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
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lvx8/h;->d:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    .line 36372480
    const-class v0, Lvx8/h;

    .line 36372481
    .line 36372482
    const-string v1, "4"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v0

    .line 36372488
    if-eqz v0, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    sget-object v0, Ldy8/g;->a:Ldy8/g;

    .line 36372492
    .line 36372493
    invoke-virtual {v0}, Ldy8/g;->b()J

    .line 36372494
    .line 36372495
    .line 36372496
    move-result-wide v0

    .line 36372497
    const-wide/16 v2, 0x1

    .line 36372498
    .line 36372499
    cmp-long v4, v0, v2

    .line 36372500
    .line 36372501
    if-eqz v4, :cond_1

    .line 36372502
    .line 36372503
    sget-object p2, Lsvi/m6;->a:Lsvi/m6;

    .line 36372504
    .line 36372505
    const-string v0, "GetConfigItem"

    .line 36372506
    .line 36372507
    invoke-virtual {p2, v0}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 36372508
    .line 36372509
    .line 36372510
    move-result-object p2

    .line 36372511
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36372512
    .line 36372513
    .line 36372514
    move-result-object p1

    .line 36372515
    invoke-virtual {p2, p1}, Lsvi/m6$a;->e(Ljava/lang/String;)Lsvi/m6$a;

    .line 36372516
    .line 36372517
    .line 36372518
    move-result-object p1

    .line 36372519
    const-string p2, "version not match"

    .line 36372520
    .line 36372521
    invoke-virtual {p1, p2}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 36372522
    .line 36372523
    .line 36372524
    return-void

    .line 36372525
    :cond_1
    sget-object v0, Lvx8/h;->d:Ljava/util/List;

    .line 36372526
    .line 36372527
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 36372528
    .line 36372529
    .line 36372530
    sget-object v0, Lvx8/h;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36372531
    .line 36372532
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 36372533
    .line 36372534
    .line 36372535
    move-result v1

    .line 36372536
    xor-int/lit8 v1, v1, 0x1

    .line 36372537
    .line 36372538
    if-eqz v1, :cond_4

    .line 36372539
    .line 36372540
    monitor-enter p0

    .line 36372541
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 36372542
    .line 36372543
    .line 36372544
    move-result-object v0

    .line 36372545
    const-string v1, "preloadGuideCfgInfo.iterator()"

    .line 36372546
    .line 36372547
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372548
    .line 36372549
    .line 36372550
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36372551
    .line 36372552
    .line 36372553
    move-result v1

    .line 36372554
    if-eqz v1, :cond_3

    .line 36372555
    .line 36372556
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372557
    .line 36372558
    .line 36372559
    move-result-object v1

    .line 36372560
    check-cast v1, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;

    .line 36372561
    .line 36372562
    invoke-virtual {v1, p1, p2}, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;->isValidate(Ljava/lang/Integer;Ljava/lang/String;)Z

    .line 36372563
    .line 36372564
    .line 36372565
    move-result v2

    .line 36372566
    if-eqz v2, :cond_2

    .line 36372567
    .line 36372568
    sget-object v2, Lvx8/h;->d:Ljava/util/List;

    .line 36372569
    .line 36372570
    const-string v3, "it"

    .line 36372571
    .line 36372572
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372573
    .line 36372574
    .line 36372575
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36372576
    .line 36372577
    .line 36372578
    sget-object v2, Lsvi/m6;->a:Lsvi/m6;

    .line 36372579
    .line 36372580
    const-string v3, "GetConfigItem"

    .line 36372581
    .line 36372582
    invoke-virtual {v2, v3}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 36372583
    .line 36372584
    .line 36372585
    move-result-object v2

    .line 36372586
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/model/GuideConfig;->getTaskType()I

    .line 36372587
    .line 36372588
    .line 36372589
    move-result v1

    .line 36372590
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36372591
    .line 36372592
    .line 36372593
    move-result-object v1

    .line 36372594
    invoke-virtual {v2, v1}, Lsvi/m6$a;->e(Ljava/lang/String;)Lsvi/m6$a;

    .line 36372595
    .line 36372596
    .line 36372597
    move-result-object v1

    .line 36372598
    const-string v2, "add valid config to guideCfgList"

    .line 36372599
    .line 36372600
    invoke-virtual {v1, v2}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 36372601
    .line 36372602
    .line 36372603
    goto :goto_0

    .line 36372604
    :cond_2
    sget-object v2, Lsvi/m6;->a:Lsvi/m6;

    .line 36372605
    .line 36372606
    const-string v3, "GetConfigItem"

    .line 36372607
    .line 36372608
    invoke-virtual {v2, v3}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 36372609
    .line 36372610
    .line 36372611
    move-result-object v2

    .line 36372612
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/model/GuideConfig;->getTaskType()I

    .line 36372613
    .line 36372614
    .line 36372615
    move-result v1

    .line 36372616
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36372617
    .line 36372618
    .line 36372619
    move-result-object v1

    .line 36372620
    invoke-virtual {v2, v1}, Lsvi/m6$a;->e(Ljava/lang/String;)Lsvi/m6$a;

    .line 36372621
    .line 36372622
    .line 36372623
    move-result-object v1

    .line 36372624
    const-string v2, "The configuration is invalid"

    .line 36372625
    .line 36372626
    invoke-virtual {v1, v2}, Lsvi/m6$a;->c(Ljava/lang/String;)V

    .line 36372627
    .line 36372628
    .line 36372629
    goto :goto_0

    .line 36372630
    :cond_3
    sget-object v0, Lvx8/h;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36372631
    .line 36372632
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 36372633
    .line 36372634
    .line 36372635
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36372636
    .line 36372637
    monitor-exit p0

    .line 36372638
    goto :goto_1

    .line 36372639
    :catchall_0
    move-exception p1

    .line 36372640
    monitor-exit p0

    .line 36372641
    throw p1

    .line 36372642
    :cond_4
    :goto_1
    sget-object v0, Lvx8/h;->d:Ljava/util/List;

    .line 36372643
    .line 36372644
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 36372645
    .line 36372646
    .line 36372647
    move-result v1

    .line 36372648
    xor-int/lit8 v1, v1, 0x1

    .line 36372649
    .line 36372650
    if-eqz v1, :cond_5

    .line 36372651
    .line 36372652
    return-void

    .line 36372653
    :cond_5
    sget-object v1, Lsvi/m6;->a:Lsvi/m6;

    .line 36372654
    .line 36372655
    const-string v2, "GetConfigItem"

    .line 36372656
    .line 36372657
    invoke-virtual {v1, v2}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 36372658
    .line 36372659
    .line 36372660
    move-result-object v1

    .line 36372661
    const-string v2, "guideCfgList is empty, start parseGuideInfoConfig"

    .line 36372662
    .line 36372663
    invoke-virtual {v1, v2}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 36372664
    .line 36372665
    .line 36372666
    new-instance v1, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;

    .line 36372667
    .line 36372668
    invoke-direct {v1}, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;-><init>()V

    .line 36372669
    .line 36372670
    .line 36372671
    sget-object v2, Ldy8/g;->a:Ldy8/g;

    .line 36372672
    .line 36372673
    invoke-virtual {v2}, Ldy8/g;->a()Lcom/google/gson/JsonArray;

    .line 36372674
    .line 36372675
    .line 36372676
    move-result-object v2

    .line 36372677
    new-instance v3, Lvx8/e;

    .line 36372678
    .line 36372679
    invoke-direct {v3, v1, p1, p2}, Lvx8/e;-><init>(Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 36372680
    .line 36372681
    .line 36372682
    invoke-virtual {p0, v2, v3}, Lvx8/h;->d(Lcom/google/gson/JsonArray;Lqfk/l;)Ljava/util/List;

    .line 36372683
    .line 36372684
    .line 36372685
    move-result-object p1

    .line 36372686
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 36372687
    .line 36372688
    .line 36372689
    return-void
.end method

.method public final c(Lcom/google/gson/JsonArray;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonArray;",
            ")",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lvx8/h;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    sget-object v1, Lvx8/g;->b:Lvx8/g;

    .line 17235989
    .line 17235990
    invoke-virtual {p0, p1, v1}, Lvx8/h;->d(Lcom/google/gson/JsonArray;Lqfk/l;)Ljava/util/List;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v1

    .line 17235998
    xor-int/lit8 v1, v1, 0x1

    .line 17235999
    .line 17236000
    if-eqz v1, :cond_1

    .line 17236001
    .line 17236002
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v1

    .line 17236013
    if-eqz v1, :cond_2

    .line 17236014
    .line 17236015
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v1

    .line 17236019
    check-cast v1, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;

    .line 17236020
    .line 17236021
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;->getGuideItemCfgs()Ljava/util/List;

    .line 17236022
    .line 17236023
    .line 17236024
    goto :goto_0

    .line 17236025
    :cond_2
    return-object v0
.end method

.method public final d(Lcom/google/gson/JsonArray;Lqfk/l;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonArray;",
            "Lqfk/l<",
            "-",
            "Lcom/google/gson/JsonObject;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;",
            ">;"
        }
    .end annotation

    .line 36372480
    const-class v0, Lvx8/h;

    .line 36372481
    .line 36372482
    const-string v1, "5"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372485
    .line 36372486
    .line 36372487
    move-result-object v0

    .line 36372488
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36372489
    .line 36372490
    if-eq v0, v1, :cond_0

    .line 36372491
    .line 36372492
    check-cast v0, Ljava/util/List;

    .line 36372493
    .line 36372494
    return-object v0

    .line 36372495
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 36372496
    .line 36372497
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36372498
    .line 36372499
    .line 36372500
    if-nez p1, :cond_1

    .line 36372501
    .line 36372502
    return-object v0

    .line 36372503
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    .line 36372504
    .line 36372505
    .line 36372506
    move-result-object p1

    .line 36372507
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36372508
    .line 36372509
    .line 36372510
    move-result v1

    .line 36372511
    if-eqz v1, :cond_3

    .line 36372512
    .line 36372513
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372514
    .line 36372515
    .line 36372516
    move-result-object v1

    .line 36372517
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 36372518
    .line 36372519
    :try_start_0
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 36372520
    .line 36372521
    .line 36372522
    move-result-object v2

    .line 36372523
    const-string v3, "PostGrowth"

    .line 36372524
    .line 36372525
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36372526
    .line 36372527
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372528
    .line 36372529
    .line 36372530
    const-string v5, "GrowthGuideConfigManager guide info element "

    .line 36372531
    .line 36372532
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372533
    .line 36372534
    .line 36372535
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36372536
    .line 36372537
    .line 36372538
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372539
    .line 36372540
    .line 36372541
    move-result-object v4

    .line 36372542
    const/4 v5, 0x0

    .line 36372543
    new-array v5, v5, [Ljava/lang/Object;

    .line 36372544
    .line 36372545
    invoke-virtual {v2, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372546
    .line 36372547
    .line 36372548
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->P()Z

    .line 36372549
    .line 36372550
    .line 36372551
    move-result v2

    .line 36372552
    if-eqz v2, :cond_2

    .line 36372553
    .line 36372554
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 36372555
    .line 36372556
    .line 36372557
    move-result-object v2

    .line 36372558
    const-string v3, "element.asJsonObject"

    .line 36372559
    .line 36372560
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372561
    .line 36372562
    .line 36372563
    invoke-interface {p2, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372564
    .line 36372565
    .line 36372566
    move-result-object v2

    .line 36372567
    check-cast v2, Ljava/lang/Boolean;

    .line 36372568
    .line 36372569
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372570
    .line 36372571
    .line 36372572
    move-result v2

    .line 36372573
    if-eqz v2, :cond_2

    .line 36372574
    .line 36372575
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 36372576
    .line 36372577
    const-class v3, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;

    .line 36372578
    .line 36372579
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 36372580
    .line 36372581
    .line 36372582
    move-result-object v1

    .line 36372583
    check-cast v1, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;

    .line 36372584
    .line 36372585
    sget-object v2, Lsvi/m6;->a:Lsvi/m6;

    .line 36372586
    .line 36372587
    const-string v3, "GetConfigItem"

    .line 36372588
    .line 36372589
    invoke-virtual {v2, v3}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 36372590
    .line 36372591
    .line 36372592
    move-result-object v2

    .line 36372593
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/model/GuideConfig;->getTaskType()I

    .line 36372594
    .line 36372595
    .line 36372596
    move-result v3

    .line 36372597
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36372598
    .line 36372599
    .line 36372600
    move-result-object v3

    .line 36372601
    invoke-virtual {v2, v3}, Lsvi/m6$a;->e(Ljava/lang/String;)Lsvi/m6$a;

    .line 36372602
    .line 36372603
    .line 36372604
    move-result-object v2

    .line 36372605
    const-string v3, "add valid config to guideCfgList"

    .line 36372606
    .line 36372607
    invoke-virtual {v2, v3}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 36372608
    .line 36372609
    .line 36372610
    const-string v2, "guideConfig"

    .line 36372611
    .line 36372612
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372613
    .line 36372614
    .line 36372615
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36372616
    .line 36372617
    .line 36372618
    goto :goto_0

    .line 36372619
    :catch_0
    move-exception v1

    .line 36372620
    const/4 v2, 0x2

    .line 36372621
    const-string v3, "PostApi"

    .line 36372622
    .line 36372623
    const-string v4, "GrowthGuideConfigManager"

    .line 36372624
    .line 36372625
    const-string v5, "loadGuideConfig_json_failure"

    .line 36372626
    .line 36372627
    invoke-static {v3, v4, v5, v1, v2}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 36372628
    .line 36372629
    .line 36372630
    goto :goto_0

    .line 36372631
    :cond_3
    return-object v0
.end method

.method public final e()V
    .locals 6

    .line 1048576
    const-class v0, Lvx8/h;

    .line 1048577
    .line 1048578
    const-string v1, "8"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    sget-object v1, Ldy8/g;->a:Ldy8/g;

    .line 1048588
    .line 1048589
    invoke-virtual {v1}, Ldy8/g;->b()J

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-wide v1

    .line 1048593
    const-wide/16 v3, 0x1

    .line 1048594
    .line 1048595
    cmp-long v5, v1, v3

    .line 1048596
    .line 1048597
    if-eqz v5, :cond_1

    .line 1048598
    .line 1048599
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    const/4 v1, 0x0

    .line 1048604
    new-array v1, v1, [Ljava/lang/Object;

    .line 1048605
    .line 1048606
    const-string v2, "PostGrowth"

    .line 1048607
    .line 1048608
    const-string v3, "GrowthGuideConfigManager preloadGuideConfig version not match"

    .line 1048609
    .line 1048610
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048611
    .line 1048612
    .line 1048613
    return-void

    .line 1048614
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->H()Z

    .line 1048615
    .line 1048616
    .line 1048617
    move-result v1

    .line 1048618
    if-eqz v1, :cond_3

    .line 1048619
    .line 1048620
    const-string v1, "10"

    .line 1048621
    .line 1048622
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048623
    .line 1048624
    .line 1048625
    move-result v0

    .line 1048626
    if-eqz v0, :cond_2

    .line 1048627
    .line 1048628
    goto :goto_0

    .line 1048629
    :cond_2
    new-instance v0, Lvx8/k;

    .line 1048630
    .line 1048631
    invoke-direct {v0, p0}, Lvx8/k;-><init>(Lvx8/h;)V

    .line 1048632
    .line 1048633
    .line 1048634
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 1048639
    .line 1048640
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v0

    .line 1048644
    sget-object v1, Lvx8/l;->b:Lvx8/l;

    .line 1048645
    .line 1048646
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048647
    .line 1048648
    .line 1048649
    goto :goto_0

    .line 1048650
    :cond_3
    const-string v1, "9"

    .line 1048651
    .line 1048652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048653
    .line 1048654
    .line 1048655
    move-result v0

    .line 1048656
    if-eqz v0, :cond_4

    .line 1048657
    .line 1048658
    goto :goto_0

    .line 1048659
    :cond_4
    sget-object v0, Lvx8/i;->b:Lvx8/i;

    .line 1048660
    .line 1048661
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 1048662
    .line 1048663
    .line 1048664
    move-result-object v0

    .line 1048665
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 1048666
    .line 1048667
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1048668
    .line 1048669
    .line 1048670
    move-result-object v0

    .line 1048671
    sget-object v1, Lvx8/j;->b:Lvx8/j;

    .line 1048672
    .line 1048673
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048674
    .line 1048675
    .line 1048676
    :goto_0
    return-void
.end method

.method public final f(Lcom/google/gson/JsonArray;)V
    .locals 2

    .line 17235968
    const-class v0, Lvx8/h;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Lvx8/f;->b:Lvx8/f;

    .line 17235980
    .line 17235981
    invoke-virtual {p0, p1, v0}, Lvx8/h;->d(Lcom/google/gson/JsonArray;Lqfk/l;)Ljava/util/List;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    monitor-enter p0

    .line 17235986
    :try_start_0
    sget-object v0, Lvx8/h;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17235987
    .line 17235988
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v1

    .line 17235995
    xor-int/lit8 v1, v1, 0x1

    .line 17235996
    .line 17235997
    if-eqz v1, :cond_1

    .line 17235998
    .line 17235999
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v0

    .line 17236010
    if-eqz v0, :cond_2

    .line 17236011
    .line 17236012
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v0

    .line 17236016
    check-cast v0, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;

    .line 17236017
    .line 17236018
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;->getGuideItemCfgs()Ljava/util/List;

    .line 17236019
    .line 17236020
    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236023
    .line 17236024
    monitor-exit p0

    .line 17236025
    return-void

    .line 17236026
    :catchall_0
    move-exception p1

    .line 17236027
    monitor-exit p0

    .line 17236028
    throw p1
.end method
