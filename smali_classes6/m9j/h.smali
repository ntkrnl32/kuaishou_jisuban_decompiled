.class public final Lm9j/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lm9j/f;


# direct methods
.method public constructor <init>(Lm9j/f;)V
    .locals 0

    iput-object p1, p0, Lm9j/h;->b:Lm9j/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 7

    .line 34537472
    const-class v0, Lm9j/h;

    .line 34537473
    .line 34537474
    const-string v1, "1"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result p1

    .line 34537480
    if-eqz p1, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    iget-object p1, p0, Lm9j/h;->b:Lm9j/f;

    .line 34537484
    .line 34537485
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537486
    .line 34537487
    .line 34537488
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34537489
    .line 34537490
    const-class v0, Lm9j/f;

    .line 34537491
    .line 34537492
    const-string v1, "5"

    .line 34537493
    .line 34537494
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object v0

    .line 34537498
    if-eq v0, p2, :cond_1

    .line 34537499
    .line 34537500
    check-cast v0, Lfek/b;

    .line 34537501
    .line 34537502
    goto :goto_0

    .line 34537503
    :cond_1
    invoke-static {}, Lm9j/b;->h()Lm9j/b;

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-object v0

    .line 34537507
    iget-object v1, p1, Lm9j/f;->u:Ljava/lang/String;

    .line 34537508
    .line 34537509
    const/4 v2, 0x0

    .line 34537510
    new-array v3, v2, [Ljava/lang/Object;

    .line 34537511
    .line 34537512
    const-string v4, "delete selected, deleteType = 2"

    .line 34537513
    .line 34537514
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537515
    .line 34537516
    .line 34537517
    new-instance v0, Lm9j/g;

    .line 34537518
    .line 34537519
    invoke-direct {v0, p1}, Lm9j/g;-><init>(Lm9j/f;)V

    .line 34537520
    .line 34537521
    .line 34537522
    const-class v1, Lr9j/e;

    .line 34537523
    .line 34537524
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34537525
    .line 34537526
    .line 34537527
    move-result v3

    .line 34537528
    const/4 v4, 0x2

    .line 34537529
    const/4 v5, 0x0

    .line 34537530
    if-eqz v3, :cond_2

    .line 34537531
    .line 34537532
    const/4 v3, 0x5

    .line 34537533
    new-array v3, v3, [Ljava/lang/Object;

    .line 34537534
    .line 34537535
    aput-object v5, v3, v2

    .line 34537536
    .line 34537537
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537538
    .line 34537539
    .line 34537540
    move-result-object v2

    .line 34537541
    const/4 v6, 0x1

    .line 34537542
    aput-object v2, v3, v6

    .line 34537543
    .line 34537544
    aput-object v0, v3, v4

    .line 34537545
    .line 34537546
    const/4 v2, 0x3

    .line 34537547
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537548
    .line 34537549
    .line 34537550
    move-result-object v6

    .line 34537551
    aput-object v6, v3, v2

    .line 34537552
    .line 34537553
    const/4 v2, 0x4

    .line 34537554
    aput-object v5, v3, v2

    .line 34537555
    .line 34537556
    const-string v2, "12"

    .line 34537557
    .line 34537558
    invoke-static {v3, v5, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537559
    .line 34537560
    .line 34537561
    move-result-object v1

    .line 34537562
    if-eq v1, p2, :cond_2

    .line 34537563
    .line 34537564
    check-cast v1, Lfek/b;

    .line 34537565
    .line 34537566
    move-object v0, v1

    .line 34537567
    goto :goto_0

    .line 34537568
    :cond_2
    invoke-static {v5, v4, v0}, Lr9j/e;->c(Ljava/lang/String;ILhek/g;)Lfek/b;

    .line 34537569
    .line 34537570
    .line 34537571
    move-result-object p2

    .line 34537572
    move-object v0, p2

    .line 34537573
    :goto_0
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 34537574
    .line 34537575
    .line 34537576
    return-void
.end method
