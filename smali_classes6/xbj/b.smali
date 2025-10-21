.class public final Lxbj/b;
.super Lxbj/n;
.source "kSourceFile"


# static fields
.field public static final a:Lxbj/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxbj/b;

    invoke-direct {v0}, Lxbj/b;-><init>()V

    sput-object v0, Lxbj/b;->a:Lxbj/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lxbj/n;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public b(Lzbj/c;Lwbj/a;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzbj/c<",
            "Lwbj/a;",
            ">;",
            "Lwbj/a;",
            ")Z"
        }
    .end annotation

    .line 34537472
    const-class v0, Lxbj/b;

    .line 34537473
    .line 34537474
    const-string v1, "1"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537481
    .line 34537482
    if-eq v0, v1, :cond_0

    .line 34537483
    .line 34537484
    check-cast v0, Ljava/lang/Boolean;

    .line 34537485
    .line 34537486
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537487
    .line 34537488
    .line 34537489
    move-result p1

    .line 34537490
    return p1

    .line 34537491
    :cond_0
    const-string v0, "prePreemptTask"

    .line 34537492
    .line 34537493
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537494
    .line 34537495
    .line 34537496
    invoke-virtual {p0, p1}, Lxbj/n;->a(Lzbj/c;)Z

    .line 34537497
    .line 34537498
    .line 34537499
    move-result v0

    .line 34537500
    const/4 v1, 0x1

    .line 34537501
    if-eqz v0, :cond_1

    .line 34537502
    .line 34537503
    return v1

    .line 34537504
    :cond_1
    const/4 v0, 0x0

    .line 34537505
    if-eqz p1, :cond_2

    .line 34537506
    .line 34537507
    invoke-virtual {p1}, Lzbj/c;->e()Lzbj/d;

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-object v2

    .line 34537511
    check-cast v2, Lwbj/a;

    .line 34537512
    .line 34537513
    if-eqz v2, :cond_2

    .line 34537514
    .line 34537515
    invoke-virtual {v2}, Lwbj/a;->j()Lcom/yxcorp/gifshow/widget/pip/KsPipType;

    .line 34537516
    .line 34537517
    .line 34537518
    move-result-object v2

    .line 34537519
    if-eqz v2, :cond_2

    .line 34537520
    .line 34537521
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/widget/pip/KsPipType;->isPip()Z

    .line 34537522
    .line 34537523
    .line 34537524
    move-result v2

    .line 34537525
    if-ne v2, v1, :cond_2

    .line 34537526
    .line 34537527
    const/4 v2, 0x1

    .line 34537528
    goto :goto_0

    .line 34537529
    :cond_2
    const/4 v2, 0x0

    .line 34537530
    :goto_0
    sget-object v3, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;->b:Lcom/yxcorp/gifshow/widget/pip/KsPipManager;

    .line 34537531
    .line 34537532
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;->f()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34537533
    .line 34537534
    .line 34537535
    move-result-object v3

    .line 34537536
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34537537
    .line 34537538
    .line 34537539
    move-result v3

    .line 34537540
    if-nez v3, :cond_4

    .line 34537541
    .line 34537542
    if-eqz p1, :cond_3

    .line 34537543
    .line 34537544
    invoke-virtual {p1}, Lzbj/c;->j()Z

    .line 34537545
    .line 34537546
    .line 34537547
    move-result v3

    .line 34537548
    if-ne v3, v1, :cond_3

    .line 34537549
    .line 34537550
    const/4 v3, 0x1

    .line 34537551
    goto :goto_1

    .line 34537552
    :cond_3
    const/4 v3, 0x0

    .line 34537553
    :goto_1
    if-eqz v3, :cond_4

    .line 34537554
    .line 34537555
    const/4 v3, 0x1

    .line 34537556
    goto :goto_2

    .line 34537557
    :cond_4
    const/4 v3, 0x0

    .line 34537558
    :goto_2
    invoke-virtual {p2}, Lwbj/a;->j()Lcom/yxcorp/gifshow/widget/pip/KsPipType;

    .line 34537559
    .line 34537560
    .line 34537561
    move-result-object v4

    .line 34537562
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/widget/pip/KsPipType;->isFloating()Z

    .line 34537563
    .line 34537564
    .line 34537565
    move-result v4

    .line 34537566
    if-eqz v4, :cond_6

    .line 34537567
    .line 34537568
    invoke-virtual {p2}, Lzbj/d;->e()I

    .line 34537569
    .line 34537570
    .line 34537571
    move-result p2

    .line 34537572
    if-eqz p1, :cond_5

    .line 34537573
    .line 34537574
    invoke-virtual {p1}, Lzbj/c;->l()I

    .line 34537575
    .line 34537576
    .line 34537577
    move-result p1

    .line 34537578
    goto :goto_3

    .line 34537579
    :cond_5
    const p1, 0x7fffffff

    .line 34537580
    .line 34537581
    .line 34537582
    :goto_3
    if-le p2, p1, :cond_6

    .line 34537583
    .line 34537584
    const/4 p1, 0x1

    .line 34537585
    goto :goto_4

    .line 34537586
    :cond_6
    const/4 p1, 0x0

    .line 34537587
    :goto_4
    if-eqz v2, :cond_7

    .line 34537588
    .line 34537589
    if-eqz v3, :cond_7

    .line 34537590
    .line 34537591
    if-eqz p1, :cond_7

    .line 34537592
    .line 34537593
    return v0

    .line 34537594
    :cond_7
    return v1
.end method
