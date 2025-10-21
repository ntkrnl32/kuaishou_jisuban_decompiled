.class public Lcom/yxcorp/login/userlogin/d;
.super Lqhj/a;
.source "kSourceFile"

# interfaces
.implements Ljfj/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqhj/a<",
        "Ljfj/h;",
        ">;",
        "Ljfj/h;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lqhj/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Z(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/BindPhoneParams;Lnhj/a;)Ljfj/h;
    .locals 8

    .line 52756480
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52756481
    .line 52756482
    const-class v5, Lcom/yxcorp/login/userlogin/d;

    .line 52756483
    .line 52756484
    const-string v6, "1"

    .line 52756485
    .line 52756486
    move-object v1, p1

    .line 52756487
    move-object v2, p2

    .line 52756488
    move-object v3, p3

    .line 52756489
    move-object v4, p0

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
    check-cast v1, Ljfj/h;

    .line 52756497
    .line 52756498
    return-object v1

    .line 52756499
    :cond_0
    invoke-virtual {p0}, Lqhj/a;->g0()V

    .line 52756500
    .line 52756501
    .line 52756502
    iget-object v1, p0, Lqhj/a;->b:Lnhj/b;

    .line 52756503
    .line 52756504
    iput-object p1, v1, Lnhj/b;->a:Landroid/content/Context;

    .line 52756505
    .line 52756506
    const-class v6, Ljfj/g;

    .line 52756507
    .line 52756508
    const/4 v5, 0x0

    .line 52756509
    const-string v7, "1"

    .line 52756510
    .line 52756511
    move-object v2, p1

    .line 52756512
    move-object v3, p2

    .line 52756513
    move-object v4, p3

    .line 52756514
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52756515
    .line 52756516
    .line 52756517
    move-result-object v2

    .line 52756518
    if-eq v2, v0, :cond_1

    .line 52756519
    .line 52756520
    check-cast v2, Landroid/content/Intent;

    .line 52756521
    .line 52756522
    goto :goto_1

    .line 52756523
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 52756524
    .line 52756525
    invoke-direct {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 52756526
    .line 52756527
    .line 52756528
    if-eqz p1, :cond_2

    .line 52756529
    .line 52756530
    instance-of v2, p1, Landroid/app/Activity;

    .line 52756531
    .line 52756532
    if-nez v2, :cond_3

    .line 52756533
    .line 52756534
    :cond_2
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 52756535
    .line 52756536
    .line 52756537
    move-result-object p1

    .line 52756538
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 52756539
    .line 52756540
    .line 52756541
    move-result-object p1

    .line 52756542
    :cond_3
    const/4 v2, 0x1

    .line 52756543
    new-array v2, v2, [Landroid/content/Context;

    .line 52756544
    .line 52756545
    const/4 v3, 0x0

    .line 52756546
    aput-object p1, v2, v3

    .line 52756547
    .line 52756548
    sget-object v4, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;->PHONE_ONEKEY_BIND_DIALOG_FIRST:Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;

    .line 52756549
    .line 52756550
    iget-object v5, p2, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mFirstStepPageStyle:Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;

    .line 52756551
    .line 52756552
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 52756553
    .line 52756554
    .line 52756555
    move-result v4

    .line 52756556
    const/4 v5, 0x0

    .line 52756557
    if-eqz v4, :cond_4

    .line 52756558
    .line 52756559
    const-string v4, "bindpage_loading"

    .line 52756560
    .line 52756561
    invoke-static {p1, v0, v4}, Ljfj/g;->a(Landroid/content/Context;Lcom/yxcorp/gifshow/fragment/ProgressFragment;Ljava/lang/String;)V

    .line 52756562
    .line 52756563
    .line 52756564
    sget-object p1, Lafj/d;->a:Lafj/d;

    .line 52756565
    .line 52756566
    const-string v4, "\u624b\u673a\u53f7\u4e00\u952e\u7ed1\u5b9a\u5f39\u7a97"

    .line 52756567
    .line 52756568
    invoke-virtual {p1, v4, v3, v3}, Lafj/d;->a(Ljava/lang/String;II)Lpfj/a;

    .line 52756569
    .line 52756570
    .line 52756571
    move-result-object p1

    .line 52756572
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 52756573
    .line 52756574
    new-instance v4, Lcom/yxcorp/login/userlogin/c;

    .line 52756575
    .line 52756576
    invoke-direct {v4, v0, p2, p3, v2}, Lcom/yxcorp/login/userlogin/c;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Lcom/kwai/feature/api/social/login/model/BindPhoneParams;Lnhj/a;[Landroid/content/Context;)V

    .line 52756577
    .line 52756578
    .line 52756579
    invoke-static {v3, v4, p1}, Lcom/yxcorp/login/userlogin/utils/i;->w(Landroid/content/Context;Lym8/e;Lpfj/a;)V

    .line 52756580
    .line 52756581
    .line 52756582
    :goto_0
    move-object v2, v5

    .line 52756583
    goto :goto_1

    .line 52756584
    :cond_4
    sget-object v4, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;->ORIGIN_BIND_PAGE_FIRST:Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;

    .line 52756585
    .line 52756586
    iget-object v6, p2, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mFirstStepPageStyle:Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;

    .line 52756587
    .line 52756588
    invoke-virtual {v4, v6}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 52756589
    .line 52756590
    .line 52756591
    move-result v4

    .line 52756592
    if-eqz v4, :cond_5

    .line 52756593
    .line 52756594
    new-instance v2, Landroid/content/Intent;

    .line 52756595
    .line 52756596
    const-class p3, Lcom/yxcorp/login/bind/OriginBindPhoneActivity;

    .line 52756597
    .line 52756598
    invoke-direct {v2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 52756599
    .line 52756600
    .line 52756601
    const-string p1, "bind_phone_params"

    .line 52756602
    .line 52756603
    invoke-static {v2, p1, p2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 52756604
    .line 52756605
    .line 52756606
    goto :goto_1

    .line 52756607
    :cond_5
    const-string v4, "binddialog_loading"

    .line 52756608
    .line 52756609
    invoke-static {p1, v0, v4}, Ljfj/g;->a(Landroid/content/Context;Lcom/yxcorp/gifshow/fragment/ProgressFragment;Ljava/lang/String;)V

    .line 52756610
    .line 52756611
    .line 52756612
    sget-object p1, Lafj/d;->a:Lafj/d;

    .line 52756613
    .line 52756614
    const-string v4, "\u624b\u673a\u53f7\u4e00\u952e\u7ed1\u5b9a"

    .line 52756615
    .line 52756616
    invoke-virtual {p1, v4, v3, v3}, Lafj/d;->a(Ljava/lang/String;II)Lpfj/a;

    .line 52756617
    .line 52756618
    .line 52756619
    move-result-object p1

    .line 52756620
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 52756621
    .line 52756622
    new-instance v4, Ljfj/d;

    .line 52756623
    .line 52756624
    invoke-direct {v4, v0, v2, p2, p3}, Ljfj/d;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;[Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/BindPhoneParams;Lnhj/a;)V

    .line 52756625
    .line 52756626
    .line 52756627
    invoke-static {v3, v4, p1}, Lcom/yxcorp/login/userlogin/utils/i;->w(Landroid/content/Context;Lym8/e;Lpfj/a;)V

    .line 52756628
    .line 52756629
    .line 52756630
    goto :goto_0

    .line 52756631
    :goto_1
    iput-object v2, v1, Lnhj/b;->e:Landroid/content/Intent;

    .line 52756632
    .line 52756633
    return-object p0
.end method
