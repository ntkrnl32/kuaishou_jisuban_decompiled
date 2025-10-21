.class public Lcom/yxcorp/login/bind/presenter/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsk8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/bind/presenter/b;->a(Lsk8/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/login/bind/presenter/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/bind/presenter/b;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/bind/presenter/b$a;->a:Lcom/yxcorp/login/bind/presenter/b;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public synthetic a(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lsk8/d;->a(Lsk8/e;ILjava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 34537472
    const-class v0, Lcom/yxcorp/login/bind/presenter/b$a;

    .line 34537473
    .line 34537474
    const-string v1, "1"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/b$a;->a:Lcom/yxcorp/login/bind/presenter/b;

    .line 34537484
    .line 34537485
    iget-object v0, v0, Lcom/yxcorp/login/bind/presenter/b;->c:Lcom/yxcorp/login/bind/presenter/a;

    .line 34537486
    .line 34537487
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537488
    .line 34537489
    .line 34537490
    const-class v1, Lcom/yxcorp/login/bind/presenter/a;

    .line 34537491
    .line 34537492
    const-string v2, "6"

    .line 34537493
    .line 34537494
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537495
    .line 34537496
    .line 34537497
    move-result v1

    .line 34537498
    if-eqz v1, :cond_1

    .line 34537499
    .line 34537500
    goto :goto_0

    .line 34537501
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/login/bind/presenter/a;->v:Lfek/b;

    .line 34537502
    .line 34537503
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 34537504
    .line 34537505
    .line 34537506
    new-instance v1, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 34537507
    .line 34537508
    invoke-direct {v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 34537509
    .line 34537510
    .line 34537511
    const v2, 0x7f11256d

    .line 34537512
    .line 34537513
    .line 34537514
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 34537515
    .line 34537516
    .line 34537517
    move-result-object v2

    .line 34537518
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Yo(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 34537519
    .line 34537520
    .line 34537521
    iget-object v2, v0, Lcom/yxcorp/login/bind/presenter/a;->w:Lcom/yxcorp/login/bind/fragment/ChangePhoneVerifyMethodFragment;

    .line 34537522
    .line 34537523
    if-eqz v2, :cond_2

    .line 34537524
    .line 34537525
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 34537526
    .line 34537527
    .line 34537528
    move-result-object v2

    .line 34537529
    const-string v3, "progress"

    .line 34537530
    .line 34537531
    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 34537532
    .line 34537533
    .line 34537534
    :cond_2
    const v2, 0x5cfaafff

    .line 34537535
    .line 34537536
    .line 34537537
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34537538
    .line 34537539
    .line 34537540
    move-result-object v2

    .line 34537541
    check-cast v2, Lyej/a;

    .line 34537542
    .line 34537543
    invoke-interface {v2, p1, p2}, Lyej/a;->k0(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34537544
    .line 34537545
    .line 34537546
    move-result-object p1

    .line 34537547
    new-instance p2, Lp3k/e;

    .line 34537548
    .line 34537549
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 34537550
    .line 34537551
    .line 34537552
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34537553
    .line 34537554
    .line 34537555
    move-result-object p1

    .line 34537556
    new-instance p2, Lzk7/a0;

    .line 34537557
    .line 34537558
    invoke-direct {p2, v1}, Lzk7/a0;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 34537559
    .line 34537560
    .line 34537561
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 34537562
    .line 34537563
    .line 34537564
    move-result-object p1

    .line 34537565
    new-instance p2, Lqej/a;

    .line 34537566
    .line 34537567
    invoke-direct {p2, v0}, Lqej/a;-><init>(Lcom/yxcorp/login/bind/presenter/a;)V

    .line 34537568
    .line 34537569
    .line 34537570
    new-instance v1, Lcom/yxcorp/login/bind/presenter/c;

    .line 34537571
    .line 34537572
    invoke-direct {v1, v0}, Lcom/yxcorp/login/bind/presenter/c;-><init>(Lcom/yxcorp/login/bind/presenter/a;)V

    .line 34537573
    .line 34537574
    .line 34537575
    invoke-virtual {p1, p2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34537576
    .line 34537577
    .line 34537578
    move-result-object p1

    .line 34537579
    iput-object p1, v0, Lcom/yxcorp/login/bind/presenter/a;->v:Lfek/b;

    .line 34537580
    .line 34537581
    :goto_0
    return-void
.end method

.method public synthetic c(Ljava/util/HashMap;)V
    .locals 0

    invoke-static {p0, p1}, Lsk8/d;->c(Lsk8/e;Ljava/util/HashMap;)V

    return-void
.end method

.method public onFailed(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/bind/presenter/b$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const v0, 0x7f120626

    .line 17235980
    .line 17235981
    .line 17235982
    if-eqz p1, :cond_2

    .line 17235983
    .line 17235984
    const/16 v1, 0x1ab

    .line 17235985
    .line 17235986
    if-eq p1, v1, :cond_1

    .line 17235987
    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_1
    const p1, 0x7f11249b

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-static {v0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 17235993
    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_2
    const p1, 0x7f110013

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-static {v0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 17236000
    .line 17236001
    .line 17236002
    :goto_0
    return-void
.end method
