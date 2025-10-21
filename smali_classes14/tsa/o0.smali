.class public Ltsa/o0;
.super Ltsa/x0$a;
.source "kSourceFile"


# instance fields
.field public r:Lykd/s;

.field public s:Lxkd/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxkd/m<",
            "Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Ljava/lang/String;

.field public v:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;


# direct methods
.method public constructor <init>(Lydi/f$b;Lcom/yxcorp/gifshow/log/e;Ley7/m;Lmq7/e;Ler7/a;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3

    .line 101908480
    const-class v0, Ltsa/o0;

    .line 101908481
    .line 101908482
    invoke-direct/range {p0 .. p5}, Ltsa/x0$a;-><init>(Lydi/f$b;Lcom/yxcorp/gifshow/log/e;Ley7/m;Lmq7/e;Ler7/a;)V

    .line 101908483
    .line 101908484
    .line 101908485
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908486
    .line 101908487
    .line 101908488
    move-result v1

    .line 101908489
    if-eqz v1, :cond_0

    .line 101908490
    .line 101908491
    const/4 v1, 0x6

    .line 101908492
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908493
    .line 101908494
    const/4 v2, 0x0

    .line 101908495
    aput-object p1, v1, v2

    .line 101908496
    .line 101908497
    const/4 v2, 0x1

    .line 101908498
    aput-object p2, v1, v2

    .line 101908499
    .line 101908500
    const/4 p2, 0x2

    .line 101908501
    aput-object p3, v1, p2

    .line 101908502
    .line 101908503
    const/4 p2, 0x3

    .line 101908504
    aput-object p4, v1, p2

    .line 101908505
    .line 101908506
    const/4 p2, 0x4

    .line 101908507
    aput-object p5, v1, p2

    .line 101908508
    .line 101908509
    const/4 p2, 0x5

    .line 101908510
    aput-object p6, v1, p2

    .line 101908511
    .line 101908512
    const-string p2, "1"

    .line 101908513
    .line 101908514
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908515
    .line 101908516
    .line 101908517
    move-result p2

    .line 101908518
    if-eqz p2, :cond_0

    .line 101908519
    .line 101908520
    return-void

    .line 101908521
    :cond_0
    new-instance p2, Lqpc/b;

    .line 101908522
    .line 101908523
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101908524
    .line 101908525
    invoke-direct {p2, p3}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 101908526
    .line 101908527
    .line 101908528
    iput-object p2, p0, Ltsa/o0;->t:Lqpc/b;

    .line 101908529
    .line 101908530
    invoke-static {p6}, Lita/h;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 101908531
    .line 101908532
    .line 101908533
    move-result-object p2

    .line 101908534
    iput-object p2, p0, Ltsa/o0;->u:Ljava/lang/String;

    .line 101908535
    .line 101908536
    new-instance p3, Lykd/s;

    .line 101908537
    .line 101908538
    iget-object p4, p0, Lydi/f$b;->f:Lydi/a;

    .line 101908539
    .line 101908540
    check-cast p4, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 101908541
    .line 101908542
    invoke-static {p6, p4, p2}, Lita/h;->d(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 101908543
    .line 101908544
    .line 101908545
    move-result-object p2

    .line 101908546
    invoke-direct {p3, p2}, Lykd/s;-><init>(Lcom/yxcorp/gifshow/autoplay/live/e;)V

    .line 101908547
    .line 101908548
    .line 101908549
    iput-object p3, p0, Ltsa/o0;->r:Lykd/s;

    .line 101908550
    .line 101908551
    invoke-static {}, Laq4/f;->g()Z

    .line 101908552
    .line 101908553
    .line 101908554
    move-result p2

    .line 101908555
    if-eqz p2, :cond_1

    .line 101908556
    .line 101908557
    const p2, -0x58fbc50f

    .line 101908558
    .line 101908559
    .line 101908560
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 101908561
    .line 101908562
    .line 101908563
    move-result-object p2

    .line 101908564
    check-cast p2, Lli8/r;

    .line 101908565
    .line 101908566
    invoke-virtual {p1}, Lydi/f$b;->b()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 101908567
    .line 101908568
    .line 101908569
    move-result-object p1

    .line 101908570
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 101908571
    .line 101908572
    .line 101908573
    move-result-object p1

    .line 101908574
    sget-object p3, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;->NEARBY_FEED:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 101908575
    .line 101908576
    check-cast p6, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 101908577
    .line 101908578
    invoke-interface {p2, p1, p3, p6}, Lli8/r;->CP0(Landroid/app/Activity;Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 101908579
    .line 101908580
    .line 101908581
    move-result-object p1

    .line 101908582
    iput-object p1, p0, Ltsa/o0;->v:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 101908583
    .line 101908584
    if-eqz p1, :cond_1

    .line 101908585
    .line 101908586
    invoke-interface {p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->SD()Z

    .line 101908587
    .line 101908588
    .line 101908589
    move-result p1

    .line 101908590
    if-eqz p1, :cond_1

    .line 101908591
    .line 101908592
    iget-object p1, p0, Ltsa/o0;->r:Lykd/s;

    .line 101908593
    .line 101908594
    iget-object p2, p0, Ltsa/o0;->v:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 101908595
    .line 101908596
    invoke-virtual {p1, p2}, Lykd/s;->u0(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;)V

    .line 101908597
    .line 101908598
    .line 101908599
    :cond_1
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Ltsa/o0;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ltsa/v0;

    invoke-direct {p1}, Ltsa/v0;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Ltsa/o0;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Ltsa/x0$a;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ltsa/v0;

    invoke-direct {p1}, Ltsa/v0;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
