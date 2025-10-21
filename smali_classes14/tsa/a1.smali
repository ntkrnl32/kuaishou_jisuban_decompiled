.class public Ltsa/a1;
.super Ltsa/x0$a;
.source "kSourceFile"


# instance fields
.field public r:Lxkd/p;

.field public final s:Ljava/lang/String;

.field public t:Lfld/b;


# direct methods
.method public constructor <init>(Lydi/f$b;Lcom/yxcorp/gifshow/log/e;Ley7/m;Lmq7/e;Ler7/a;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 4

    .line 101908480
    const-class v0, Ltsa/a1;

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
    const/4 v2, 0x1

    .line 101908490
    if-eqz v1, :cond_0

    .line 101908491
    .line 101908492
    const/4 v1, 0x6

    .line 101908493
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908494
    .line 101908495
    const/4 v3, 0x0

    .line 101908496
    aput-object p1, v1, v3

    .line 101908497
    .line 101908498
    aput-object p2, v1, v2

    .line 101908499
    .line 101908500
    const/4 p1, 0x2

    .line 101908501
    aput-object p3, v1, p1

    .line 101908502
    .line 101908503
    const/4 p1, 0x3

    .line 101908504
    aput-object p4, v1, p1

    .line 101908505
    .line 101908506
    const/4 p1, 0x4

    .line 101908507
    aput-object p5, v1, p1

    .line 101908508
    .line 101908509
    const/4 p1, 0x5

    .line 101908510
    aput-object p6, v1, p1

    .line 101908511
    .line 101908512
    const-string p1, "1"

    .line 101908513
    .line 101908514
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908515
    .line 101908516
    .line 101908517
    move-result p1

    .line 101908518
    if-eqz p1, :cond_0

    .line 101908519
    .line 101908520
    return-void

    .line 101908521
    :cond_0
    const-string p1, "2"

    .line 101908522
    .line 101908523
    invoke-static {p6, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 101908524
    .line 101908525
    .line 101908526
    move-result-object p1

    .line 101908527
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 101908528
    .line 101908529
    if-eq p1, p2, :cond_1

    .line 101908530
    .line 101908531
    check-cast p1, Ljava/lang/String;

    .line 101908532
    .line 101908533
    goto :goto_0

    .line 101908534
    :cond_1
    if-nez p6, :cond_2

    .line 101908535
    .line 101908536
    const/4 p1, 0x0

    .line 101908537
    goto :goto_0

    .line 101908538
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101908539
    .line 101908540
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101908541
    .line 101908542
    .line 101908543
    const-string p2, "LOCAL_"

    .line 101908544
    .line 101908545
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908546
    .line 101908547
    .line 101908548
    invoke-static {p6}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 101908549
    .line 101908550
    .line 101908551
    move-result-object p2

    .line 101908552
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908553
    .line 101908554
    .line 101908555
    const-string p2, "_"

    .line 101908556
    .line 101908557
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908558
    .line 101908559
    .line 101908560
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101908561
    .line 101908562
    .line 101908563
    move-result-wide p2

    .line 101908564
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101908565
    .line 101908566
    .line 101908567
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101908568
    .line 101908569
    .line 101908570
    move-result-object p1

    .line 101908571
    :goto_0
    iput-object p1, p0, Ltsa/a1;->s:Ljava/lang/String;

    .line 101908572
    .line 101908573
    new-instance p1, Lfld/b;

    .line 101908574
    .line 101908575
    new-instance p2, Lfld/c$a;

    .line 101908576
    .line 101908577
    new-instance p3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 101908578
    .line 101908579
    invoke-direct {p3, p6}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 101908580
    .line 101908581
    .line 101908582
    iget-object p4, p0, Lydi/f$b;->f:Lydi/a;

    .line 101908583
    .line 101908584
    check-cast p4, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 101908585
    .line 101908586
    invoke-direct {p2, p3, p4}, Lfld/c$a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 101908587
    .line 101908588
    .line 101908589
    invoke-virtual {p2, v2}, Lfld/c$a;->b(Z)Lfld/c$a;

    .line 101908590
    .line 101908591
    .line 101908592
    move-result-object p2

    .line 101908593
    invoke-virtual {p2}, Lfld/c$a;->a()Lfld/c;

    .line 101908594
    .line 101908595
    .line 101908596
    move-result-object p2

    .line 101908597
    invoke-direct {p1, p2}, Lfld/b;-><init>(Lfld/c;)V

    .line 101908598
    .line 101908599
    .line 101908600
    iput-object p1, p0, Ltsa/a1;->t:Lfld/b;

    .line 101908601
    .line 101908602
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Ltsa/a1;

    const-string v1, "3"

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

    new-instance p1, Ltsa/f1;

    invoke-direct {p1}, Ltsa/f1;-><init>()V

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

    const-class v0, Ltsa/a1;

    const-string v1, "4"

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

    new-instance p1, Ltsa/f1;

    invoke-direct {p1}, Ltsa/f1;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
