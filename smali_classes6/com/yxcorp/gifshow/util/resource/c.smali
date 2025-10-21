.class public final Lcom/yxcorp/gifshow/util/resource/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/util/resource/c$a;
    }
.end annotation


# static fields
.field public static a:J

.field public static b:Ljava/lang/String;

.field public static c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;


# direct methods
.method public static a(IZLjava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/Map<",
            "Lnwi/b;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 52756480
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52756481
    .line 52756482
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52756483
    .line 52756484
    .line 52756485
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 52756486
    .line 52756487
    new-instance v2, Lcom/yxcorp/gifshow/util/resource/c$a;

    .line 52756488
    .line 52756489
    sget-object v3, Lcom/yxcorp/gifshow/util/resource/c;->b:Ljava/lang/String;

    .line 52756490
    .line 52756491
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/util/resource/c$a;-><init>(Ljava/lang/String;)V

    .line 52756492
    .line 52756493
    .line 52756494
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52756495
    .line 52756496
    .line 52756497
    move-result-object v1

    .line 52756498
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52756499
    .line 52756500
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52756501
    .line 52756502
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 52756503
    .line 52756504
    .line 52756505
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DownloadResourcePackage;

    .line 52756506
    .line 52756507
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DownloadResourcePackage;-><init>()V

    .line 52756508
    .line 52756509
    .line 52756510
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->downloadResourcePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DownloadResourcePackage;

    .line 52756511
    .line 52756512
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 52756513
    .line 52756514
    .line 52756515
    move-result v2

    .line 52756516
    new-array v2, v2, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ResourceProgressPackage;

    .line 52756517
    .line 52756518
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 52756519
    .line 52756520
    .line 52756521
    move-result-object v3

    .line 52756522
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52756523
    .line 52756524
    .line 52756525
    move-result-object v3

    .line 52756526
    const/4 v4, 0x0

    .line 52756527
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 52756528
    .line 52756529
    .line 52756530
    move-result v5

    .line 52756531
    if-eqz v5, :cond_0

    .line 52756532
    .line 52756533
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52756534
    .line 52756535
    .line 52756536
    move-result-object v5

    .line 52756537
    check-cast v5, Lnwi/b;

    .line 52756538
    .line 52756539
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ResourceProgressPackage;

    .line 52756540
    .line 52756541
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ResourceProgressPackage;-><init>()V

    .line 52756542
    .line 52756543
    .line 52756544
    aput-object v6, v2, v4

    .line 52756545
    .line 52756546
    aget-object v6, v2, v4

    .line 52756547
    .line 52756548
    invoke-interface {v5}, Lnwi/b;->getResourceName()Ljava/lang/String;

    .line 52756549
    .line 52756550
    .line 52756551
    move-result-object v7

    .line 52756552
    iput-object v7, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ResourceProgressPackage;->name:Ljava/lang/String;

    .line 52756553
    .line 52756554
    aget-object v6, v2, v4

    .line 52756555
    .line 52756556
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52756557
    .line 52756558
    .line 52756559
    move-result-object v5

    .line 52756560
    check-cast v5, Ljava/lang/Float;

    .line 52756561
    .line 52756562
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 52756563
    .line 52756564
    .line 52756565
    move-result v5

    .line 52756566
    float-to-double v7, v5

    .line 52756567
    iput-wide v7, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ResourceProgressPackage;->progress:D

    .line 52756568
    .line 52756569
    add-int/lit8 v4, v4, 0x1

    .line 52756570
    .line 52756571
    goto :goto_0

    .line 52756572
    :cond_0
    iget-object p2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->downloadResourcePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DownloadResourcePackage;

    .line 52756573
    .line 52756574
    iput-object v2, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DownloadResourcePackage;->resourceProgressPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ResourceProgressPackage;

    .line 52756575
    .line 52756576
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 52756577
    .line 52756578
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;-><init>()V

    .line 52756579
    .line 52756580
    .line 52756581
    if-eqz p1, :cond_1

    .line 52756582
    .line 52756583
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52756584
    .line 52756585
    .line 52756586
    move-result-wide v2

    .line 52756587
    sget-wide v4, Lcom/yxcorp/gifshow/util/resource/c;->a:J

    .line 52756588
    .line 52756589
    sub-long/2addr v2, v4

    .line 52756590
    goto :goto_1

    .line 52756591
    :cond_1
    const-wide/16 v2, 0x0

    .line 52756592
    .line 52756593
    :goto_1
    iput-wide v2, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->timeCost:J

    .line 52756594
    .line 52756595
    const-string p1, "DOWNLOAD_RESOURCE_TASK"

    .line 52756596
    .line 52756597
    invoke-static {p0, p1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 52756598
    .line 52756599
    .line 52756600
    move-result-object p0

    .line 52756601
    invoke-virtual {p0, p2}, Ltbg/j$b;->q(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;)Ltbg/j$b;

    .line 52756602
    .line 52756603
    .line 52756604
    invoke-virtual {p0, v1}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 52756605
    .line 52756606
    .line 52756607
    invoke-virtual {p0, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 52756608
    .line 52756609
    .line 52756610
    sget-object p1, Lcom/yxcorp/gifshow/util/resource/c;->c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 52756611
    .line 52756612
    invoke-virtual {p0, p1}, Ltbg/j$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 52756613
    .line 52756614
    .line 52756615
    invoke-static {p0}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 52756616
    .line 52756617
    .line 52756618
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Ljava/lang/String;)V
    .locals 3

    .line 51707904
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;->n:Ljava/util/Map;

    .line 51707905
    .line 51707906
    const-wide/16 v1, 0x0

    .line 51707907
    .line 51707908
    sput-wide v1, Lcom/yxcorp/gifshow/util/resource/c;->a:J

    .line 51707909
    .line 51707910
    const/4 v1, 0x0

    .line 51707911
    sput-object v1, Lcom/yxcorp/gifshow/util/resource/c;->b:Ljava/lang/String;

    .line 51707912
    .line 51707913
    sput-object v1, Lcom/yxcorp/gifshow/util/resource/c;->c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 51707914
    .line 51707915
    sput-object p2, Lcom/yxcorp/gifshow/util/resource/c;->b:Ljava/lang/String;

    .line 51707916
    .line 51707917
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 51707918
    .line 51707919
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 51707920
    .line 51707921
    .line 51707922
    sput-object p2, Lcom/yxcorp/gifshow/util/resource/c;->c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 51707923
    .line 51707924
    iget v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 51707925
    .line 51707926
    iput v1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 51707927
    .line 51707928
    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 51707929
    .line 51707930
    iput-object p1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 51707931
    .line 51707932
    new-instance p1, Lnwi/c;

    .line 51707933
    .line 51707934
    invoke-direct {p1, v0}, Lnwi/c;-><init>(Ljava/util/Map;)V

    .line 51707935
    .line 51707936
    .line 51707937
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->j(Lfdg/y;)V

    .line 51707938
    .line 51707939
    .line 51707940
    new-instance p1, Lcom/yxcorp/gifshow/util/resource/b;

    .line 51707941
    .line 51707942
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/util/resource/b;-><init>(Ljava/util/Map;)V

    .line 51707943
    .line 51707944
    .line 51707945
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->i(Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog$c;)V

    .line 51707946
    .line 51707947
    .line 51707948
    return-void
.end method

.method public static c(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lnwi/b;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const/16 v0, 0x8

    .line 17039361
    .line 17039362
    const/4 v1, 0x1

    .line 17039363
    invoke-static {v0, v1, p0}, Lcom/yxcorp/gifshow/util/resource/c;->a(IZLjava/util/Map;)V

    .line 17039364
    .line 17039365
    .line 17039366
    return-void
.end method
