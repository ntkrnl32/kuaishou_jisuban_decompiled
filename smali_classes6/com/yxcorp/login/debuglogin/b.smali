.class public final synthetic Lcom/yxcorp/login/debuglogin/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/login/debuglogin/a$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/login/debuglogin/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/debuglogin/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/login/debuglogin/b;->a:Lcom/yxcorp/login/debuglogin/c;

    return-void
.end method


# virtual methods
.method public final a(ILcom/yxcorp/login/debuglogin/DebugAccountInfo;)V
    .locals 5

    .line 34537472
    iget-object v0, p0, Lcom/yxcorp/login/debuglogin/b;->a:Lcom/yxcorp/login/debuglogin/c;

    .line 34537473
    .line 34537474
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34537475
    .line 34537476
    .line 34537477
    move-result-object v1

    .line 34537478
    if-nez v1, :cond_0

    .line 34537479
    .line 34537480
    goto/16 :goto_1

    .line 34537481
    .line 34537482
    :cond_0
    invoke-static {}, Lvej/e;->c()Lvej/e;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object v1

    .line 34537486
    invoke-virtual {v1}, Lvej/e;->a()Ljava/lang/String;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object v1

    .line 34537490
    iget-object v2, p2, Lcom/yxcorp/login/debuglogin/DebugAccountInfo;->mEnv:Ljava/lang/String;

    .line 34537491
    .line 34537492
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537493
    .line 34537494
    .line 34537495
    move-result v1

    .line 34537496
    if-nez v1, :cond_1

    .line 34537497
    .line 34537498
    const p1, 0x7f120624

    .line 34537499
    .line 34537500
    .line 34537501
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537502
    .line 34537503
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537504
    .line 34537505
    .line 34537506
    const-string v1, "\u8bf7\u5148\u5207\u6362\u81f3"

    .line 34537507
    .line 34537508
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537509
    .line 34537510
    .line 34537511
    iget-object p2, p2, Lcom/yxcorp/login/debuglogin/DebugAccountInfo;->mEnv:Ljava/lang/String;

    .line 34537512
    .line 34537513
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537514
    .line 34537515
    .line 34537516
    const-string p2, "\u73af\u5883"

    .line 34537517
    .line 34537518
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537519
    .line 34537520
    .line 34537521
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537522
    .line 34537523
    .line 34537524
    move-result-object p2

    .line 34537525
    invoke-static {p1, p2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34537526
    .line 34537527
    .line 34537528
    goto :goto_1

    .line 34537529
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 34537530
    .line 34537531
    invoke-direct {v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 34537532
    .line 34537533
    .line 34537534
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34537535
    .line 34537536
    .line 34537537
    move-result-object v2

    .line 34537538
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34537539
    .line 34537540
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 34537541
    .line 34537542
    .line 34537543
    move-result-object v2

    .line 34537544
    const-string v3, "DebugAccountLogin"

    .line 34537545
    .line 34537546
    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 34537547
    .line 34537548
    .line 34537549
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34537550
    .line 34537551
    .line 34537552
    move-result-object v2

    .line 34537553
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34537554
    .line 34537555
    .line 34537556
    move-result v2

    .line 34537557
    if-eqz v2, :cond_3

    .line 34537558
    .line 34537559
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34537560
    .line 34537561
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34537562
    .line 34537563
    .line 34537564
    move-result-object v2

    .line 34537565
    if-nez v2, :cond_2

    .line 34537566
    .line 34537567
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 34537568
    .line 34537569
    goto :goto_0

    .line 34537570
    :cond_2
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34537571
    .line 34537572
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34537573
    .line 34537574
    .line 34537575
    move-result-object v2

    .line 34537576
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34537577
    .line 34537578
    .line 34537579
    move-result-object v2

    .line 34537580
    :goto_0
    invoke-static {v2}, Lgc9/d;->Z0(Ljava/util/List;)V

    .line 34537581
    .line 34537582
    .line 34537583
    const v2, 0x2e5315fc

    .line 34537584
    .line 34537585
    .line 34537586
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537587
    .line 34537588
    .line 34537589
    move-result-object v2

    .line 34537590
    check-cast v2, Lbk8/d;

    .line 34537591
    .line 34537592
    invoke-interface {v2}, Lbk8/d;->logout()V

    .line 34537593
    .line 34537594
    .line 34537595
    const v2, 0x6154d94e

    .line 34537596
    .line 34537597
    .line 34537598
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537599
    .line 34537600
    .line 34537601
    move-result-object v2

    .line 34537602
    check-cast v2, Lan8/c;

    .line 34537603
    .line 34537604
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34537605
    .line 34537606
    .line 34537607
    move-result-object v3

    .line 34537608
    new-instance v4, Lvej/a;

    .line 34537609
    .line 34537610
    invoke-direct {v4, v0, p1, p2, v1}, Lvej/a;-><init>(Lcom/yxcorp/login/debuglogin/c;ILcom/yxcorp/login/debuglogin/DebugAccountInfo;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 34537611
    .line 34537612
    .line 34537613
    const-string p1, "Test"

    .line 34537614
    .line 34537615
    invoke-interface {v2, v3, p1, v4}, Lan8/c;->TQ(Landroid/app/Activity;Ljava/lang/String;Lhek/g;)V

    .line 34537616
    .line 34537617
    .line 34537618
    goto :goto_1

    .line 34537619
    :cond_3
    invoke-virtual {v0, p1, p2, v1}, Lcom/yxcorp/login/debuglogin/c;->Je(ILcom/yxcorp/login/debuglogin/DebugAccountInfo;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 34537620
    .line 34537621
    .line 34537622
    :goto_1
    return-void
.end method
