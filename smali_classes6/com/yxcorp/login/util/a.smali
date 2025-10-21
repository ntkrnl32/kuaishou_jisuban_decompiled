.class public final synthetic Lcom/yxcorp/login/util/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/login/util/a;->b:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    iput-object p2, p0, Lcom/yxcorp/login/util/a;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lcom/yxcorp/login/util/a;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 11

    .line 34537472
    iget-object p2, p0, Lcom/yxcorp/login/util/a;->b:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 34537473
    .line 34537474
    iget-object v10, p0, Lcom/yxcorp/login/util/a;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34537475
    .line 34537476
    iget-object v6, p0, Lcom/yxcorp/login/util/a;->d:Ljava/util/Map;

    .line 34537477
    .line 34537478
    invoke-static {p2}, Lpgj/m;->b(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 34537479
    .line 34537480
    .line 34537481
    const-class v4, Lpgj/m;

    .line 34537482
    .line 34537483
    const/4 v3, 0x0

    .line 34537484
    const-string v5, "6"

    .line 34537485
    .line 34537486
    move-object v0, v10

    .line 34537487
    move-object v1, p1

    .line 34537488
    move-object v2, v6

    .line 34537489
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537490
    .line 34537491
    .line 34537492
    move-result p2

    .line 34537493
    if-eqz p2, :cond_0

    .line 34537494
    .line 34537495
    goto :goto_0

    .line 34537496
    :cond_0
    const-string p2, ""

    .line 34537497
    .line 34537498
    const-string v0, "CLICK_CONFIM_KNOW_POP_WINDOWS"

    .line 34537499
    .line 34537500
    invoke-static {p2, v0}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-object p2

    .line 34537504
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object v0

    .line 34537508
    const-string v1, "logout_confirm_type"

    .line 34537509
    .line 34537510
    const-string v2, "understand"

    .line 34537511
    .line 34537512
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34537513
    .line 34537514
    .line 34537515
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34537516
    .line 34537517
    .line 34537518
    move-result-object v0

    .line 34537519
    invoke-virtual {p2, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 34537520
    .line 34537521
    .line 34537522
    invoke-virtual {p2}, Lkbg/j;->j()V

    .line 34537523
    .line 34537524
    .line 34537525
    const/4 p2, 0x3

    .line 34537526
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 34537527
    .line 34537528
    .line 34537529
    if-eqz v6, :cond_1

    .line 34537530
    .line 34537531
    const-string p2, "DISMISS_DIRECTLY"

    .line 34537532
    .line 34537533
    invoke-interface {v6, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537534
    .line 34537535
    .line 34537536
    move-result-object v0

    .line 34537537
    if-eqz v0, :cond_1

    .line 34537538
    .line 34537539
    invoke-interface {v6, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537540
    .line 34537541
    .line 34537542
    move-result-object p2

    .line 34537543
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537544
    .line 34537545
    .line 34537546
    move-result-object p2

    .line 34537547
    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 34537548
    .line 34537549
    .line 34537550
    move-result p2

    .line 34537551
    if-nez p2, :cond_2

    .line 34537552
    .line 34537553
    :cond_1
    const p2, -0x660cda9c

    .line 34537554
    .line 34537555
    .line 34537556
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537557
    .line 34537558
    .line 34537559
    move-result-object p2

    .line 34537560
    move-object v0, p2

    .line 34537561
    check-cast v0, Ljl8/b;

    .line 34537562
    .line 34537563
    const/16 v4, 0x55

    .line 34537564
    .line 34537565
    const/4 v6, 0x0

    .line 34537566
    const/4 v7, 0x0

    .line 34537567
    const/4 v8, 0x0

    .line 34537568
    const/4 v9, 0x0

    .line 34537569
    const-string v2, ""

    .line 34537570
    .line 34537571
    const-string v3, ""

    .line 34537572
    .line 34537573
    const-string v5, ""

    .line 34537574
    .line 34537575
    move-object v1, v10

    .line 34537576
    invoke-interface/range {v0 .. v9}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 34537577
    .line 34537578
    .line 34537579
    move-result-object p2

    .line 34537580
    const/4 v0, 0x0

    .line 34537581
    invoke-interface {p2, v0}, Lnhj/d;->Y(I)Lnhj/d;

    .line 34537582
    .line 34537583
    .line 34537584
    move-result-object p2

    .line 34537585
    new-instance v0, Lpgj/c;

    .line 34537586
    .line 34537587
    invoke-direct {v0, p1, v10}, Lpgj/c;-><init>(Lcom/kwai/library/widget/popup/dialog/KSDialog;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 34537588
    .line 34537589
    .line 34537590
    invoke-interface {p2, v0}, Lnhj/d;->P(Lnhj/a;)Lnhj/d;

    .line 34537591
    .line 34537592
    .line 34537593
    move-result-object p1

    .line 34537594
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 34537595
    .line 34537596
    .line 34537597
    :cond_2
    :goto_0
    return-void
.end method
