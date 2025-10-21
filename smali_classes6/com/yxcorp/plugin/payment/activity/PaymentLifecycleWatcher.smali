.class public Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher;
.super Le1d/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;
    }
.end annotation


# instance fields
.field public b:Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Le1d/b;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher;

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
    sget-object v0, Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;->NONE:Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher;->b:Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;

    .line 327697
    .line 327698
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->i(Ljava/lang/Object;)Z

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    if-nez v0, :cond_1

    .line 327707
    .line 327708
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 327713
    .line 327714
    .line 327715
    :cond_1
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 34537472
    const-class v0, Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher;

    .line 34537473
    .line 34537474
    const-string v1, "2"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result p2

    .line 34537480
    if-eqz p2, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34537484
    .line 34537485
    .line 34537486
    move-result-object p1

    .line 34537487
    const-class p2, Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher;

    .line 34537488
    .line 34537489
    const-string v0, "3"

    .line 34537490
    .line 34537491
    invoke-static {p1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537492
    .line 34537493
    .line 34537494
    move-result p2

    .line 34537495
    if-eqz p2, :cond_1

    .line 34537496
    .line 34537497
    goto :goto_1

    .line 34537498
    :cond_1
    if-eqz p1, :cond_3

    .line 34537499
    .line 34537500
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-object p2

    .line 34537504
    if-eqz p2, :cond_3

    .line 34537505
    .line 34537506
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object p2

    .line 34537510
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 34537511
    .line 34537512
    .line 34537513
    move-result-object p2

    .line 34537514
    const-string v0, "kwai"

    .line 34537515
    .line 34537516
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537517
    .line 34537518
    .line 34537519
    move-result p2

    .line 34537520
    if-eqz p2, :cond_3

    .line 34537521
    .line 34537522
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-object p1

    .line 34537526
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34537527
    .line 34537528
    .line 34537529
    move-result-object p1

    .line 34537530
    invoke-static {p1}, Ly4k/v0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 34537531
    .line 34537532
    .line 34537533
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537534
    goto :goto_0

    .line 34537535
    :catch_0
    const-string p1, ""

    .line 34537536
    .line 34537537
    :goto_0
    const-string p2, "wechat"

    .line 34537538
    .line 34537539
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34537540
    .line 34537541
    .line 34537542
    move-result p1

    .line 34537543
    if-eqz p1, :cond_3

    .line 34537544
    .line 34537545
    const-class p1, Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher;

    .line 34537546
    .line 34537547
    const-string p2, "4"

    .line 34537548
    .line 34537549
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537550
    .line 34537551
    .line 34537552
    move-result p1

    .line 34537553
    if-eqz p1, :cond_2

    .line 34537554
    .line 34537555
    goto :goto_1

    .line 34537556
    :cond_2
    sget-object p1, Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;->WECHAT:Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;

    .line 34537557
    .line 34537558
    iput-object p1, p0, Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher;->b:Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;

    .line 34537559
    .line 34537560
    const p1, 0x630bc993

    .line 34537561
    .line 34537562
    .line 34537563
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537564
    .line 34537565
    .line 34537566
    move-result-object p1

    .line 34537567
    check-cast p1, Lhu7/b;

    .line 34537568
    .line 34537569
    invoke-interface {p1}, Lhu7/b;->B1()Lhu7/a;

    .line 34537570
    .line 34537571
    .line 34537572
    move-result-object p1

    .line 34537573
    sget-object p2, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 34537574
    .line 34537575
    invoke-interface {p1, p2}, Lhu7/a;->s(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 34537576
    .line 34537577
    .line 34537578
    :cond_3
    :goto_1
    return-void
.end method

.method public onBackground(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher;->b:Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;

    .line 17235980
    .line 17235981
    sget-object v0, Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;->WECHAT:Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;

    .line 17235982
    .line 17235983
    if-ne p1, v0, :cond_1

    .line 17235984
    .line 17235985
    sget-object p1, Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;->NONE:Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;

    .line 17235986
    .line 17235987
    iput-object p1, p0, Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher;->b:Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;

    .line 17235988
    .line 17235989
    const p1, 0x630bc993

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    check-cast p1, Lhu7/b;

    .line 17235997
    .line 17235998
    invoke-interface {p1}, Lhu7/b;->B1()Lhu7/a;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_BACKGROUND:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17236003
    .line 17236004
    invoke-interface {p1, v0}, Lhu7/a;->s(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 17236005
    .line 17236006
    .line 17236007
    :cond_1
    sget-object p1, Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;->NONE:Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;

    .line 17236008
    .line 17236009
    iput-object p1, p0, Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher;->b:Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;

    .line 17236010
    .line 17236011
    return-void
.end method
