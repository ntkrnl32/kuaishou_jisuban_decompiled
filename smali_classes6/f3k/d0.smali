.class public final Lf3k/d0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lf3k/d0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf3k/d0;

    invoke-direct {v0}, Lf3k/d0;-><init>()V

    sput-object v0, Lf3k/d0;->a:Lf3k/d0;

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

.method public static final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/ClipData;
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 52756480
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52756481
    .line 52756482
    const-class v5, Lf3k/d0;

    .line 52756483
    .line 52756484
    const/4 v4, 0x0

    .line 52756485
    const-string v6, "1"

    .line 52756486
    .line 52756487
    move-object v1, p0

    .line 52756488
    move-object v2, p1

    .line 52756489
    move-object v3, p2

    .line 52756490
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52756491
    .line 52756492
    .line 52756493
    move-result-object v1

    .line 52756494
    if-eq v1, v0, :cond_0

    .line 52756495
    .line 52756496
    check-cast v1, Landroid/content/ClipData;

    .line 52756497
    .line 52756498
    return-object v1

    .line 52756499
    :cond_0
    const-string v1, "scene"

    .line 52756500
    .line 52756501
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52756502
    .line 52756503
    .line 52756504
    const-string v1, "statKey"

    .line 52756505
    .line 52756506
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52756507
    .line 52756508
    .line 52756509
    const/4 v1, 0x0

    .line 52756510
    const-string v2, "FeedPrimaryClipUtil"

    .line 52756511
    .line 52756512
    const/4 v3, 0x0

    .line 52756513
    if-nez p0, :cond_1

    .line 52756514
    .line 52756515
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 52756516
    .line 52756517
    .line 52756518
    move-result-object p0

    .line 52756519
    new-array p1, v3, [Ljava/lang/Object;

    .line 52756520
    .line 52756521
    const-string p2, "getPrimaryClip context is null"

    .line 52756522
    .line 52756523
    invoke-virtual {p0, v2, p2, p1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52756524
    .line 52756525
    .line 52756526
    return-object v1

    .line 52756527
    :cond_1
    :try_start_0
    sget-object v4, Lf3k/b0;->a:Lls/x;

    .line 52756528
    .line 52756529
    const-class v4, Lf3k/b0;

    .line 52756530
    .line 52756531
    const-string v5, "23"

    .line 52756532
    .line 52756533
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52756534
    .line 52756535
    .line 52756536
    move-result-object v4

    .line 52756537
    const/4 v5, 0x1

    .line 52756538
    if-eq v4, v0, :cond_2

    .line 52756539
    .line 52756540
    check-cast v4, Ljava/lang/Boolean;

    .line 52756541
    .line 52756542
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52756543
    .line 52756544
    .line 52756545
    move-result v0

    .line 52756546
    goto :goto_0

    .line 52756547
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 52756548
    .line 52756549
    .line 52756550
    move-result-object v0

    .line 52756551
    const-string v4, "enableFeedClipboardUnify"

    .line 52756552
    .line 52756553
    invoke-interface {v0, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 52756554
    .line 52756555
    .line 52756556
    move-result v0

    .line 52756557
    :goto_0
    if-eqz v0, :cond_3

    .line 52756558
    .line 52756559
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 52756560
    .line 52756561
    .line 52756562
    move-result-object p0

    .line 52756563
    const-string v0, "getPrimaryClip enableFeedClipboardUnify"

    .line 52756564
    .line 52756565
    new-array v3, v3, [Ljava/lang/Object;

    .line 52756566
    .line 52756567
    invoke-virtual {p0, v2, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52756568
    .line 52756569
    .line 52756570
    sget-object v4, Ltc9/t;->a:Ltc9/t;

    .line 52756571
    .line 52756572
    const-string v5, "feed"

    .line 52756573
    .line 52756574
    const/4 v9, 0x0

    .line 52756575
    move-object v6, p1

    .line 52756576
    move-object v7, p1

    .line 52756577
    move-object v8, p2

    .line 52756578
    invoke-virtual/range {v4 .. v9}, Ltc9/t;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lvc9/e;

    .line 52756579
    .line 52756580
    .line 52756581
    move-result-object p0

    .line 52756582
    invoke-virtual {p0}, Lvc9/e;->a()Landroid/content/ClipData;

    .line 52756583
    .line 52756584
    .line 52756585
    move-result-object v1

    .line 52756586
    goto :goto_1

    .line 52756587
    :cond_3
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 52756588
    .line 52756589
    .line 52756590
    move-result-object p1

    .line 52756591
    const-string p2, "getPrimaryClip from system"

    .line 52756592
    .line 52756593
    new-array v0, v3, [Ljava/lang/Object;

    .line 52756594
    .line 52756595
    invoke-virtual {p1, v2, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52756596
    .line 52756597
    .line 52756598
    const-string p1, "clipboard"

    .line 52756599
    .line 52756600
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 52756601
    .line 52756602
    .line 52756603
    move-result-object p0

    .line 52756604
    check-cast p0, Landroid/content/ClipboardManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52756605
    .line 52756606
    const-string p1, "dqn0zzdqsr/rmwhko0vvjnt0GgffQtjobtzEmkqWukm"

    .line 52756607
    .line 52756608
    if-eqz p0, :cond_4

    .line 52756609
    .line 52756610
    :try_start_1
    invoke-static {p0, p1}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->b(Landroid/content/ClipboardManager;Ljava/lang/String;)Z

    .line 52756611
    .line 52756612
    .line 52756613
    move-result p2

    .line 52756614
    if-ne p2, v5, :cond_4

    .line 52756615
    .line 52756616
    const/4 v3, 0x1

    .line 52756617
    :cond_4
    if-eqz v3, :cond_5

    .line 52756618
    .line 52756619
    invoke-static {p0, p1}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->a(Landroid/content/ClipboardManager;Ljava/lang/String;)Landroid/content/ClipData;

    .line 52756620
    .line 52756621
    .line 52756622
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 52756623
    goto :goto_1

    .line 52756624
    :catch_0
    move-exception p0

    .line 52756625
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 52756626
    .line 52756627
    .line 52756628
    move-result-object p1

    .line 52756629
    const-string p2, "getPrimaryClip failed "

    .line 52756630
    .line 52756631
    invoke-virtual {p1, v2, p2, p0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52756632
    .line 52756633
    .line 52756634
    :cond_5
    :goto_1
    return-object v1
.end method
