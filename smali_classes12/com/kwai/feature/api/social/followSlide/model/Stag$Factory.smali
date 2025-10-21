.class public Lcom/kwai/feature/api/social/followSlide/model/Stag$Factory;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# instance fields
.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:[Lws/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/api/social/followSlide/model/Stag$Factory;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 131087
    .line 131088
    const/4 v1, 0x1

    .line 131089
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 131090
    .line 131091
    .line 131092
    iput-object v0, p0, Lcom/kwai/feature/api/social/followSlide/model/Stag$Factory;->b:Ljava/util/HashMap;

    .line 131093
    .line 131094
    new-array v0, v1, [Lws/i;

    .line 131095
    .line 131096
    iput-object v0, p0, Lcom/kwai/feature/api/social/followSlide/model/Stag$Factory;->c:[Lws/i;

    .line 131097
    .line 131098
    return-void
.end method

.method public static b(Ljava/lang/Class;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/feature/api/social/followSlide/model/Stag$Factory;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    const/16 v0, 0x2e

    .line 17170453
    .line 17170454
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    const/4 v2, -0x1

    .line 17170459
    if-ne v0, v2, :cond_1

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    const/4 v1, 0x0

    .line 17170463
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v1

    .line 17170467
    :goto_0
    return-object v1
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 36372480
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36372481
    .line 36372482
    const-class v1, Lcom/kwai/feature/api/social/followSlide/model/Stag$Factory;

    .line 36372483
    .line 36372484
    const-string v2, "7"

    .line 36372485
    .line 36372486
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372487
    .line 36372488
    .line 36372489
    move-result-object v2

    .line 36372490
    if-eq v2, v0, :cond_0

    .line 36372491
    .line 36372492
    check-cast v2, Lcom/google/gson/TypeAdapter;

    .line 36372493
    .line 36372494
    return-object v2

    .line 36372495
    :cond_0
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 36372496
    .line 36372497
    .line 36372498
    move-result-object v2

    .line 36372499
    invoke-static {v2}, Lcom/kwai/feature/api/social/followSlide/model/Stag$Factory;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 36372500
    .line 36372501
    .line 36372502
    move-result-object v2

    .line 36372503
    const/4 v9, 0x0

    .line 36372504
    if-nez v2, :cond_1

    .line 36372505
    .line 36372506
    return-object v9

    .line 36372507
    :cond_1
    monitor-enter p0

    .line 36372508
    :try_start_0
    const-string v3, "6"

    .line 36372509
    .line 36372510
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372511
    .line 36372512
    .line 36372513
    move-result-object v1

    .line 36372514
    if-eq v1, v0, :cond_2

    .line 36372515
    .line 36372516
    check-cast v1, Lws/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36372517
    .line 36372518
    monitor-exit p0

    .line 36372519
    goto :goto_2

    .line 36372520
    :cond_2
    :try_start_1
    iget-object v1, p0, Lcom/kwai/feature/api/social/followSlide/model/Stag$Factory;->b:Ljava/util/HashMap;

    .line 36372521
    .line 36372522
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372523
    .line 36372524
    .line 36372525
    move-result-object v1

    .line 36372526
    check-cast v1, Ljava/lang/Integer;

    .line 36372527
    .line 36372528
    if-eqz v1, :cond_3

    .line 36372529
    .line 36372530
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36372531
    .line 36372532
    .line 36372533
    move-result v0

    .line 36372534
    invoke-virtual {p0, v0}, Lcom/kwai/feature/api/social/followSlide/model/Stag$Factory;->c(I)Lws/i;

    .line 36372535
    .line 36372536
    .line 36372537
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36372538
    monitor-exit p0

    .line 36372539
    goto :goto_2

    .line 36372540
    :cond_3
    :try_start_2
    iget-object v1, p0, Lcom/kwai/feature/api/social/followSlide/model/Stag$Factory;->b:Ljava/util/HashMap;

    .line 36372541
    .line 36372542
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 36372543
    .line 36372544
    .line 36372545
    move-result v1

    .line 36372546
    if-eqz v1, :cond_4

    .line 36372547
    .line 36372548
    goto :goto_1

    .line 36372549
    :cond_4
    const-class v1, Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;

    .line 36372550
    .line 36372551
    const/4 v10, 0x0

    .line 36372552
    const-class v3, Lcom/kwai/feature/api/social/followSlide/model/Stag$Factory;

    .line 36372553
    .line 36372554
    const-string v4, "5"

    .line 36372555
    .line 36372556
    const/4 v8, 0x0

    .line 36372557
    move-object v5, p0

    .line 36372558
    move-object v6, v1

    .line 36372559
    move-object v7, v2

    .line 36372560
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36372561
    .line 36372562
    .line 36372563
    move-result-object v3

    .line 36372564
    if-eq v3, v0, :cond_5

    .line 36372565
    .line 36372566
    check-cast v3, Lws/i;

    .line 36372567
    .line 36372568
    move-object v1, v3

    .line 36372569
    goto :goto_0

    .line 36372570
    :cond_5
    invoke-static {v1}, Lcom/kwai/feature/api/social/followSlide/model/Stag$Factory;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 36372571
    .line 36372572
    .line 36372573
    move-result-object v0

    .line 36372574
    iget-object v1, p0, Lcom/kwai/feature/api/social/followSlide/model/Stag$Factory;->b:Ljava/util/HashMap;

    .line 36372575
    .line 36372576
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372577
    .line 36372578
    .line 36372579
    move-result-object v3

    .line 36372580
    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372581
    .line 36372582
    .line 36372583
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36372584
    .line 36372585
    .line 36372586
    move-result v0

    .line 36372587
    if-eqz v0, :cond_6

    .line 36372588
    .line 36372589
    invoke-virtual {p0, v10}, Lcom/kwai/feature/api/social/followSlide/model/Stag$Factory;->c(I)Lws/i;

    .line 36372590
    .line 36372591
    .line 36372592
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36372593
    move-object v1, v0

    .line 36372594
    goto :goto_0

    .line 36372595
    :cond_6
    move-object v1, v9

    .line 36372596
    :goto_0
    if-eqz v1, :cond_7

    .line 36372597
    .line 36372598
    monitor-exit p0

    .line 36372599
    goto :goto_2

    .line 36372600
    :cond_7
    :goto_1
    monitor-exit p0

    .line 36372601
    move-object v1, v9

    .line 36372602
    :goto_2
    if-eqz v1, :cond_8

    .line 36372603
    .line 36372604
    invoke-interface {v1, p1, p2}, Lws/i;->a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 36372605
    .line 36372606
    .line 36372607
    move-result-object v9

    .line 36372608
    :cond_8
    return-object v9

    .line 36372609
    :catchall_0
    move-exception p1

    .line 36372610
    monitor-exit p0

    .line 36372611
    throw p1
.end method

.method public final c(I)Lws/i;
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/kwai/feature/api/social/followSlide/model/Stag$Factory;

    .line 17235971
    .line 17235972
    const-string v2, "4"

    .line 17235973
    .line 17235974
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    if-eq v2, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Lws/i;

    .line 17235981
    .line 17235982
    return-object v2

    .line 17235983
    :cond_0
    iget-object v2, p0, Lcom/kwai/feature/api/social/followSlide/model/Stag$Factory;->c:[Lws/i;

    .line 17235984
    .line 17235985
    aget-object v2, v2, p1

    .line 17235986
    .line 17235987
    if-nez v2, :cond_3

    .line 17235988
    .line 17235989
    const/4 v2, 0x0

    .line 17235990
    const-string v3, "3"

    .line 17235991
    .line 17235992
    invoke-static {v1, v3, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    if-eq v1, v0, :cond_1

    .line 17235997
    .line 17235998
    check-cast v1, Lws/i;

    .line 17235999
    .line 17236000
    move-object v2, v1

    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_1
    if-eqz p1, :cond_2

    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_2
    new-instance v2, Lcom/kwai/feature/api/social/followSlide/model/StagFactoryksfeatureapisfollowapifollowSlide;

    .line 17236006
    .line 17236007
    invoke-direct {v2}, Lcom/kwai/feature/api/social/followSlide/model/StagFactoryksfeatureapisfollowapifollowSlide;-><init>()V

    .line 17236008
    .line 17236009
    .line 17236010
    :goto_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/followSlide/model/Stag$Factory;->c:[Lws/i;

    .line 17236011
    .line 17236012
    aput-object v2, v0, p1

    .line 17236013
    .line 17236014
    :cond_3
    return-object v2
.end method
