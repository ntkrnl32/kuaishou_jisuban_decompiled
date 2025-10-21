.class public Lcom/yxcrop/gifshow/post/growth/Stag$Factory;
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

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcrop/gifshow/post/growth/Stag$Factory;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 327695
    .line 327696
    const/4 v1, 0x1

    .line 327697
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 327698
    .line 327699
    .line 327700
    iput-object v0, p0, Lcom/yxcrop/gifshow/post/growth/Stag$Factory;->b:Ljava/util/HashMap;

    .line 327701
    .line 327702
    new-array v0, v1, [Lws/i;

    .line 327703
    .line 327704
    iput-object v0, p0, Lcom/yxcrop/gifshow/post/growth/Stag$Factory;->c:[Lws/i;

    .line 327705
    .line 327706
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

    .line 17235968
    const-class v0, Lcom/yxcrop/gifshow/post/growth/Stag$Factory;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    const/16 v0, 0x2e

    .line 17235989
    .line 17235990
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    const/4 v2, -0x1

    .line 17235995
    if-ne v0, v2, :cond_1

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    const/4 v1, 0x0

    .line 17235999
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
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

    .line 34537472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34537473
    .line 34537474
    const-class v1, Lcom/yxcrop/gifshow/post/growth/Stag$Factory;

    .line 34537475
    .line 34537476
    const-string v2, "7"

    .line 34537477
    .line 34537478
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537479
    .line 34537480
    .line 34537481
    move-result-object v2

    .line 34537482
    if-eq v2, v0, :cond_0

    .line 34537483
    .line 34537484
    check-cast v2, Lcom/google/gson/TypeAdapter;

    .line 34537485
    .line 34537486
    return-object v2

    .line 34537487
    :cond_0
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object v2

    .line 34537491
    invoke-static {v2}, Lcom/yxcrop/gifshow/post/growth/Stag$Factory;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 34537492
    .line 34537493
    .line 34537494
    move-result-object v2

    .line 34537495
    const/4 v9, 0x0

    .line 34537496
    if-nez v2, :cond_1

    .line 34537497
    .line 34537498
    return-object v9

    .line 34537499
    :cond_1
    monitor-enter p0

    .line 34537500
    :try_start_0
    const-string v3, "6"

    .line 34537501
    .line 34537502
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object v1

    .line 34537506
    if-eq v1, v0, :cond_2

    .line 34537507
    .line 34537508
    check-cast v1, Lws/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537509
    .line 34537510
    monitor-exit p0

    .line 34537511
    goto :goto_2

    .line 34537512
    :cond_2
    :try_start_1
    iget-object v1, p0, Lcom/yxcrop/gifshow/post/growth/Stag$Factory;->b:Ljava/util/HashMap;

    .line 34537513
    .line 34537514
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537515
    .line 34537516
    .line 34537517
    move-result-object v1

    .line 34537518
    check-cast v1, Ljava/lang/Integer;

    .line 34537519
    .line 34537520
    if-eqz v1, :cond_3

    .line 34537521
    .line 34537522
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34537523
    .line 34537524
    .line 34537525
    move-result v0

    .line 34537526
    invoke-virtual {p0, v0}, Lcom/yxcrop/gifshow/post/growth/Stag$Factory;->c(I)Lws/i;

    .line 34537527
    .line 34537528
    .line 34537529
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537530
    monitor-exit p0

    .line 34537531
    goto :goto_2

    .line 34537532
    :cond_3
    :try_start_2
    iget-object v1, p0, Lcom/yxcrop/gifshow/post/growth/Stag$Factory;->b:Ljava/util/HashMap;

    .line 34537533
    .line 34537534
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 34537535
    .line 34537536
    .line 34537537
    move-result v1

    .line 34537538
    if-eqz v1, :cond_4

    .line 34537539
    .line 34537540
    goto :goto_1

    .line 34537541
    :cond_4
    const-class v1, Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 34537542
    .line 34537543
    const/4 v10, 0x0

    .line 34537544
    const-class v3, Lcom/yxcrop/gifshow/post/growth/Stag$Factory;

    .line 34537545
    .line 34537546
    const-string v4, "5"

    .line 34537547
    .line 34537548
    const/4 v8, 0x0

    .line 34537549
    move-object v5, p0

    .line 34537550
    move-object v6, v1

    .line 34537551
    move-object v7, v2

    .line 34537552
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34537553
    .line 34537554
    .line 34537555
    move-result-object v3

    .line 34537556
    if-eq v3, v0, :cond_5

    .line 34537557
    .line 34537558
    check-cast v3, Lws/i;

    .line 34537559
    .line 34537560
    move-object v1, v3

    .line 34537561
    goto :goto_0

    .line 34537562
    :cond_5
    invoke-static {v1}, Lcom/yxcrop/gifshow/post/growth/Stag$Factory;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 34537563
    .line 34537564
    .line 34537565
    move-result-object v0

    .line 34537566
    iget-object v1, p0, Lcom/yxcrop/gifshow/post/growth/Stag$Factory;->b:Ljava/util/HashMap;

    .line 34537567
    .line 34537568
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537569
    .line 34537570
    .line 34537571
    move-result-object v3

    .line 34537572
    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537573
    .line 34537574
    .line 34537575
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537576
    .line 34537577
    .line 34537578
    move-result v0

    .line 34537579
    if-eqz v0, :cond_6

    .line 34537580
    .line 34537581
    invoke-virtual {p0, v10}, Lcom/yxcrop/gifshow/post/growth/Stag$Factory;->c(I)Lws/i;

    .line 34537582
    .line 34537583
    .line 34537584
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34537585
    move-object v1, v0

    .line 34537586
    goto :goto_0

    .line 34537587
    :cond_6
    move-object v1, v9

    .line 34537588
    :goto_0
    if-eqz v1, :cond_7

    .line 34537589
    .line 34537590
    monitor-exit p0

    .line 34537591
    goto :goto_2

    .line 34537592
    :cond_7
    :goto_1
    monitor-exit p0

    .line 34537593
    move-object v1, v9

    .line 34537594
    :goto_2
    if-eqz v1, :cond_8

    .line 34537595
    .line 34537596
    invoke-interface {v1, p1, p2}, Lws/i;->a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 34537597
    .line 34537598
    .line 34537599
    move-result-object v9

    .line 34537600
    :cond_8
    return-object v9

    .line 34537601
    :catchall_0
    move-exception p1

    .line 34537602
    monitor-exit p0

    .line 34537603
    throw p1
.end method

.method public final c(I)Lws/i;
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcrop/gifshow/post/growth/Stag$Factory;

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
    iget-object v2, p0, Lcom/yxcrop/gifshow/post/growth/Stag$Factory;->c:[Lws/i;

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
    new-instance v2, Lcom/kwai/feature/post/api/model/StagFactorykscomponentsflywheel;

    .line 17236006
    .line 17236007
    invoke-direct {v2}, Lcom/kwai/feature/post/api/model/StagFactorykscomponentsflywheel;-><init>()V

    .line 17236008
    .line 17236009
    .line 17236010
    :goto_0
    iget-object v0, p0, Lcom/yxcrop/gifshow/post/growth/Stag$Factory;->c:[Lws/i;

    .line 17236011
    .line 17236012
    aput-object v2, v0, p1

    .line 17236013
    .line 17236014
    :cond_3
    return-object v2
.end method
