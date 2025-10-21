.class public Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/button/SlipSwitchButton$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r$a;->a:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/button/SlipSwitchButton;Z)V
    .locals 7

    .line 34537472
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;

    .line 34537473
    .line 34537474
    const-class v1, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r$a;

    .line 34537475
    .line 34537476
    const-string v2, "1"

    .line 34537477
    .line 34537478
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34537479
    .line 34537480
    .line 34537481
    move-result v1

    .line 34537482
    if-eqz v1, :cond_0

    .line 34537483
    .line 34537484
    return-void

    .line 34537485
    :cond_0
    invoke-static {}, Lgc9/a;->f()Ljava/lang/String;

    .line 34537486
    .line 34537487
    .line 34537488
    move-result-object v1

    .line 34537489
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537490
    .line 34537491
    .line 34537492
    move-result v1

    .line 34537493
    const/4 v2, 0x0

    .line 34537494
    if-nez v1, :cond_1

    .line 34537495
    .line 34537496
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r$a;->a:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;

    .line 34537497
    .line 34537498
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object v1

    .line 34537502
    const v3, 0x7f113bb1

    .line 34537503
    .line 34537504
    .line 34537505
    const/4 v4, 0x1

    .line 34537506
    new-array v4, v4, [Ljava/lang/Object;

    .line 34537507
    .line 34537508
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34537509
    .line 34537510
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537511
    .line 34537512
    .line 34537513
    invoke-static {}, Lgc9/a;->e()Ljava/lang/String;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object v6

    .line 34537517
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537518
    .line 34537519
    .line 34537520
    invoke-static {}, Lgc9/a;->f()Ljava/lang/String;

    .line 34537521
    .line 34537522
    .line 34537523
    move-result-object v6

    .line 34537524
    invoke-static {v6}, Lcom/yxcorp/login/util/n;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34537525
    .line 34537526
    .line 34537527
    move-result-object v6

    .line 34537528
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537529
    .line 34537530
    .line 34537531
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537532
    .line 34537533
    .line 34537534
    move-result-object v5

    .line 34537535
    aput-object v5, v4, v2

    .line 34537536
    .line 34537537
    invoke-virtual {v1, v3, v4}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34537538
    .line 34537539
    .line 34537540
    move-result-object v1

    .line 34537541
    goto :goto_0

    .line 34537542
    :cond_1
    const-string v1, ""

    .line 34537543
    .line 34537544
    :goto_0
    if-eqz p2, :cond_4

    .line 34537545
    .line 34537546
    iget-object p2, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r$a;->a:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;

    .line 34537547
    .line 34537548
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537549
    .line 34537550
    .line 34537551
    const-string v3, "12"

    .line 34537552
    .line 34537553
    invoke-static {p1, v1, p2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537554
    .line 34537555
    .line 34537556
    move-result p1

    .line 34537557
    if-eqz p1, :cond_2

    .line 34537558
    .line 34537559
    goto :goto_1

    .line 34537560
    :cond_2
    const-string p1, "7"

    .line 34537561
    .line 34537562
    invoke-static {v0, p1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 34537563
    .line 34537564
    .line 34537565
    move-result p1

    .line 34537566
    if-eqz p1, :cond_3

    .line 34537567
    .line 34537568
    goto :goto_1

    .line 34537569
    :cond_3
    const p1, 0x5cfaafff

    .line 34537570
    .line 34537571
    .line 34537572
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34537573
    .line 34537574
    .line 34537575
    move-result-object p1

    .line 34537576
    check-cast p1, Lyej/a;

    .line 34537577
    .line 34537578
    invoke-interface {p1}, Lyej/a;->w()Lio/reactivex/Observable;

    .line 34537579
    .line 34537580
    .line 34537581
    move-result-object p1

    .line 34537582
    new-instance v0, Lp3k/e;

    .line 34537583
    .line 34537584
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 34537585
    .line 34537586
    .line 34537587
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34537588
    .line 34537589
    .line 34537590
    move-result-object p1

    .line 34537591
    new-instance v0, Lsfj/e0;

    .line 34537592
    .line 34537593
    invoke-direct {v0, p2}, Lsfj/e0;-><init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;)V

    .line 34537594
    .line 34537595
    .line 34537596
    new-instance v1, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/q;

    .line 34537597
    .line 34537598
    invoke-direct {v1, p2, v2}, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/q;-><init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;Z)V

    .line 34537599
    .line 34537600
    .line 34537601
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34537602
    .line 34537603
    .line 34537604
    goto :goto_1

    .line 34537605
    :cond_4
    iget-object p2, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r$a;->a:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;

    .line 34537606
    .line 34537607
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537608
    .line 34537609
    .line 34537610
    const-string v2, "13"

    .line 34537611
    .line 34537612
    invoke-static {p1, v1, p2, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537613
    .line 34537614
    .line 34537615
    move-result p1

    .line 34537616
    if-eqz p1, :cond_5

    .line 34537617
    .line 34537618
    goto :goto_1

    .line 34537619
    :cond_5
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34537620
    .line 34537621
    .line 34537622
    move-result-object p1

    .line 34537623
    new-instance v0, Lcom/yxcorp/login/model/AccountRiskParams;

    .line 34537624
    .line 34537625
    const/4 v1, 0x4

    .line 34537626
    invoke-direct {v0, v1}, Lcom/yxcorp/login/model/AccountRiskParams;-><init>(I)V

    .line 34537627
    .line 34537628
    .line 34537629
    new-instance v1, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/p;

    .line 34537630
    .line 34537631
    invoke-direct {v1, p2}, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/p;-><init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;)V

    .line 34537632
    .line 34537633
    .line 34537634
    invoke-static {p1, v0, v1}, Lcom/yxcorp/login/userlogin/b;->b(Landroid/app/Activity;Lcom/yxcorp/login/model/AccountRiskParams;Lnhj/a;)V

    .line 34537635
    .line 34537636
    .line 34537637
    :goto_1
    return-void
.end method
